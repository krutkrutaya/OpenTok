package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C258106qR extends AbstractC258006qQ {
    public static final C258106qR LIZIZ = new C258106qR();
    public static final ReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);

    public C258106qR() {
        super(new LinkedHashMap());
    }

    @Override // X.AbstractC258006qQ
    public final void LIZ(String str, String str2, AbstractC102006Fe abstractC102006Fe, boolean z) {
        Lock lockWriteLock = ((ReentrantReadWriteLock) LIZJ).writeLock();
        lockWriteLock.lock();
        try {
            super.LIZ("HostApp", str2, abstractC102006Fe, z);
        } finally {
            lockWriteLock.unlock();
        }
    }

    @Override // X.AbstractC258006qQ
    public final 0CJI LIZIZ() {
        return 0CJI.Global;
    }

    @Override // X.AbstractC258006qQ
    public final void LIZJ(Map<String, AbstractC102006Fe> map) {
        Lock lock = ((ReentrantReadWriteLock) LIZJ).readLock();
        lock.lock();
        try {
            super.LIZJ(map);
        } finally {
            lock.unlock();
        }
    }

    public final void LJ(C06O0 c06o0) {
        AtomicBoolean atomicBoolean = LIZLLL;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        Lock lockWriteLock = ((ReentrantReadWriteLock) LIZJ).writeLock();
        lockWriteLock.lock();
        try {
            final EnumC260706qr enumC260706qr = EnumC260706qr.String;
            super.LIZ("Pipeline", "pumbaa_app_version", new C242506nv(enumC260706qr, c06o0.LIZJ), false);
            EnumC260706qr enumC260706qr2 = EnumC260706qr.Long;
            super.LIZ("Pipeline", "pumbaa_version_code", new C242506nv(enumC260706qr2, Long.valueOf(c06o0.LIZIZ)), false);
            EnumC260706qr enumC260706qr3 = EnumC260706qr.Bool;
            super.LIZ("Pipeline", "is_test_env", new C242506nv(enumC260706qr3, Boolean.valueOf(c06o0.LIZ)), false);
            super.LIZ("Pipeline", "is_before_init", new C246606oa(enumC260706qr3, new C305606y6()), false);
            super.LIZ("Pipeline", "sdk_version", new C242506nv(enumC260706qr, "6.33.0"), false);
            final C306706yH c306706yH = new C306706yH();
            super.LIZ("Pipeline", "process_name", new AbstractC102006Fe(enumC260706qr, c306706yH) { // from class: X.06y9
                public final Function0<Object> LIZLLL;
                public Object LJ;

                {
                    this.LIZLLL = c306706yH;
                }

                @Override // X.AbstractC102006Fe
                public final Object LIZIZ() {
                    Object obj = this.LJ;
                    if (obj == null || Intrinsics.LJI(obj, "pns-null")) {
                        this.LJ = this.LIZLLL.invoke();
                    }
                    return this.LJ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LazyInitValue{type=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append('}');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, false);
            super.LIZ("Pipeline", "pl_page_stack", new C246606oa(enumC260706qr, new C307306yN()), false);
            super.LIZ("Pipeline", "background_duration", new C246606oa(enumC260706qr2, new C307506yP()), false);
            super.LIZ("Pipeline", "background_status", new C246606oa(enumC260706qr, new C307706yR()), false);
            LIZIZ.LJFF();
        } finally {
            lockWriteLock.unlock();
        }
    }

    public final void LJFF() throws Throwable {
        AtomicBoolean atomicBoolean = LJ;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        EnumC260706qr enumC260706qr = EnumC260706qr.Bool;
        super.LIZ("Pipeline", "is_not_consent", new C246606oa(enumC260706qr, new C307906yT()), false);
        super.LIZ("Pipeline", "is_login", new C246606oa(enumC260706qr, new C308306yX()), false);
        super.LIZ("Pipeline", "is_account_deleted", new C246606oa(enumC260706qr, new C308406yY()), false);
        super.LIZ("Pipeline", "is_kids_mode", new C246606oa(enumC260706qr, new C308606ya()), false);
        super.LIZ("Pipeline", "is_minor", new C246606oa(enumC260706qr, new C308906yd()), false);
        EnumC260706qr enumC260706qr2 = EnumC260706qr.String;
        super.LIZ("Pipeline", "age", new C246606oa(enumC260706qr2, new C309206yg()), false);
        super.LIZ("Pipeline", "store_region", new C246606oa(enumC260706qr2, new C309506yj()), false);
        super.LIZ("Pipeline", "store_region_src", new C246606oa(enumC260706qr2, new C310006yo()), false);
    }

    @Override // X.AbstractC258006qQ, X.InterfaceC257906qP
    public final AbstractC102006Fe query(String str) {
        Lock lock = ((ReentrantReadWriteLock) LIZJ).readLock();
        lock.lock();
        try {
            return super.query(str);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.AbstractC258006qQ
    public final String toString() {
        Lock lock = ((ReentrantReadWriteLock) LIZJ).readLock();
        lock.lock();
        try {
            return super.toString();
        } finally {
            lock.unlock();
        }
    }
}
