package X;

import X.C303691ali;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1alN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303481alN extends 0BD2 {
    public final C303101akl LLJJIJI;
    public final C303501alP<C303061akh> LLJJIJIIJIL;
    public final C303061akh[] LLJJIJIL;
    public final C303531alS LLJJJ;
    public int LLJJJIL = -1;

    public C303481alN(C303101akl c303101akl, C303501alP<C303061akh> c303501alP, C303061akh[] c303061akhArr, C303531alS c303531alS) {
        this.LLJJIJI = c303101akl;
        this.LLJJIJIIJIL = c303501alP;
        this.LLJJIJIL = c303061akhArr;
        this.LLJJJ = c303531alS;
    }

    public static C303481alN LJIIIZ(C303101akl c303101akl) {
        return new C303481alN(c303101akl, C303501alP.LIZLLL, new C303061akh[c303101akl.LLJJIJI.getOneofDeclCount()], C303531alS.LLJJIJI);
    }

    public final Map<C303061akh, Object> getAllFields() {
        return this.LLJJIJIIJIL.LJII();
    }

    public final 0BCy getDefaultInstanceForType() {
        return LJIIIZ(this.LLJJIJI);
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m77getDefaultInstanceForType() {
        return LJIIIZ(this.LLJJIJI);
    }

    public final C303101akl getDescriptorForType() {
        return this.LLJJIJI;
    }

    public final Object getField(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ != this.LLJJIJI) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        Object objLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(c303061akh);
        return objLJIIIIZZ == null ? c303061akh.LLJJ() ? Collections.emptyList() : c303061akh.LJIJJ() == EnumC303891am2.MESSAGE ? LJIIIZ(c303061akh.LJIJJLI()) : c303061akh.LJIILLIIL() : objLJIIIIZZ;
    }

    public final C303061akh getOneofFieldDescriptor(C303111akm c303111akm) {
        if (c303111akm.LLJJJ == this.LLJJIJI) {
            return this.LLJJIJIL[c303111akm.LLJJIJI];
        }
        throw new IllegalArgumentException("OneofDescriptor does not match message type.");
    }

    public final InterfaceC304261amd<C303481alN> getParserForType() {
        return new AbstractC304271ame<C303481alN>() { // from class: X.1alF
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C303441alJ c303441alJ = new C303441alJ(this.LIZIZ.LLJJIJI);
                try {
                    c303441alJ.LJ(abstractC304521an3, r5);
                    return c303441alJ.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c303441alJ.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c303441alJ.mo55LJJIJIL());
                    throw c304431amu;
                }
            }
        };
    }

    public final int getSerializedSize() {
        int iLJIILIIL;
        int serializedSize;
        int i = this.LLJJJIL;
        if (i != -1) {
            return i;
        }
        if (this.LLJJIJI.LJIJJLI().getMessageSetWireFormat()) {
            iLJIILIIL = this.LLJJIJIIJIL.LJIIIZ();
            serializedSize = this.LLJJJ.LIZ();
        } else {
            iLJIILIIL = this.LLJJIJIIJIL.LJIILIIL();
            serializedSize = this.LLJJJ.getSerializedSize();
        }
        int i2 = iLJIILIIL + serializedSize;
        this.LLJJJIL = i2;
        return i2;
    }

    public final C303531alS getUnknownFields() {
        return this.LLJJJ;
    }

    public final boolean hasField(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ == this.LLJJIJI) {
            return this.LLJJIJIIJIL.LJIILJJIL(c303061akh);
        }
        throw new IllegalArgumentException("FieldDescriptor does not match message type.");
    }

    public final boolean hasOneof(C303111akm c303111akm) {
        if (c303111akm.LLJJJ == this.LLJJIJI) {
            return this.LLJJIJIL[c303111akm.LLJJIJI] != null;
        }
        throw new IllegalArgumentException("OneofDescriptor does not match message type.");
    }

    public final boolean isInitialized() {
        C303101akl c303101akl = this.LLJJIJI;
        C303501alP<C303061akh> c303501alP = this.LLJJIJIIJIL;
        for (C303061akh c303061akh : c303101akl.LJIJJ()) {
            if (c303061akh.LJJIJIIJI() && !c303501alP.LJIILJJIL(c303061akh)) {
                return false;
            }
        }
        return c303501alP.LJIILLIIL();
    }

    public final 0PGO newBuilderForType() {
        return new C303441alJ(this.LLJJIJI);
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class */
    public final InterfaceC303741aln m78newBuilderForType() {
        return new C303441alJ(this.LLJJIJI);
    }

    public final 0PGO toBuilder() {
        C303441alJ c303441alJ = new C303441alJ(this.LLJJIJI);
        c303441alJ.LJIILJJIL(this);
        return c303441alJ;
    }

    /* renamed from: toBuilder, reason: collision with other method in class */
    public final InterfaceC303741aln m79toBuilder() {
        C303441alJ c303441alJ = new C303441alJ(this.LLJJIJI);
        c303441alJ.LJIILJJIL(this);
        return c303441alJ;
    }

    public final void writeTo(AbstractC303801alt abstractC303801alt) {
        int i = 0;
        if (this.LLJJIJI.LJIJJLI().getMessageSetWireFormat()) {
            C303501alP<C303061akh> c303501alP = this.LLJJIJIIJIL;
            int i2 = c303501alP.LIZ.LLJJIJI;
            while (i < i2) {
                C303501alP.LJJII(c303501alP.LIZ.LIZJ(i), abstractC303801alt);
                i++;
            }
            Iterator it = c303501alP.LIZ.LIZLLL().iterator();
            while (it.hasNext()) {
                C303501alP.LJJII((Map.Entry) it.next(), abstractC303801alt);
            }
            this.LLJJJ.LIZIZ(abstractC303801alt);
            return;
        }
        C303501alP<C303061akh> c303501alP2 = this.LLJJIJIIJIL;
        int i3 = c303501alP2.LIZ.LLJJIJI;
        while (i < i3) {
            C303691ali.c cVarLIZJ = c303501alP2.LIZ.LIZJ(i);
            C303501alP.LJJIFFI((InterfaceC304051amI) cVarLIZJ.LL, cVarLIZJ.LLJJIJI, abstractC303801alt);
            i++;
        }
        for (Map.Entry entry : c303501alP2.LIZ.LIZLLL()) {
            C303501alP.LJJIFFI((InterfaceC304051amI) entry.getKey(), entry.getValue(), abstractC303801alt);
        }
        this.LLJJJ.writeTo(abstractC303801alt);
    }
}
