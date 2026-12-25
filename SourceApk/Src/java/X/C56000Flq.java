package X;

import android.text.TextUtils;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Flq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C56000Flq extends 03Js implements Function1<039i<? extends InterfaceC54780Fjs>, InterfaceC54780Fjs> {
    public C56000Flq(Object obj) {
        super(1, obj, C53920FiU.class, "decoratorFactory", "decoratorFactory(Lkotlin/reflect/KClass;)Lcom/ss/android/ugc/aweme/im/core/chatlist/api/decorator/IChatListDecorator;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54790Fjt.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fjt
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListIntermediateInfoDecorator";
                public final String LIZJ = "intermediate_info_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hkw());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    LastMessageProperty lastMessagePropertyLIZJ;
                    0Hu8 r3 = 0Hu8.LIZ;
                    0Hv4 r2 = null;
                    if (!Intrinsics.LJI(r7, r3) || !(r6.LIZ instanceof InterfaceC57400Fo6)) {
                        return null;
                    }
                    Object obj2 = r6.LIZJ;
                    Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
                    IDmHelper.LIZ.getClass();
                    IDmHelper iDmHelperLIZ = 0HoL.LIZ();
                    if (iDmHelperLIZ == null || (lastMessagePropertyLIZJ = iDmHelperLIZ.LIZJ(conversation)) == null) {
                        return null;
                    }
                    if (r8 == null) {
                        return new 0HuH<>(r3, new 0Hv4(lastMessagePropertyLIZJ));
                    }
                    0Hv4 r0 = (0Hv4) r8.LIZIZ;
                    if (r0 != null) {
                        r0.setLastMessageProperty(lastMessagePropertyLIZJ);
                        r2 = r0;
                    }
                    r8.LIZIZ = r2;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54800Fju.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fju
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListSortOrderDecorator";
                public final String LIZJ = "sort_order_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hkx());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r8, 0Hr5<?, ?> r9, 0HuH<?, ?> r10) {
                    Conversation conversation;
                    Long lValueOf;
                    C0w2W c0w2W;
                    0IXj r1;
                    0HuI r2 = 0HuI.LIZ;
                    if (!Intrinsics.LJI(r9, r2)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r8.LIZ;
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoE.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
                        Object obj2 = r8.LIZJ;
                        if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
                            return null;
                        }
                        lValueOf = Long.valueOf(conversation.getSortOrder());
                    } else if (Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                        Object obj3 = r8.LIZJ;
                        Conversation conversation2 = obj3 instanceof Conversation ? (Conversation) obj3 : null;
                        if (0JaJ.LIZ) {
                            if (conversation2 == null) {
                                return null;
                            }
                            lValueOf = Long.valueOf(conversation2.getSortOrder() % 1000);
                        } else {
                            if (conversation2 == null) {
                                return null;
                            }
                            lValueOf = Long.valueOf(conversation2.getSortOrder());
                        }
                    } else if (Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
                        Object obj4 = r8.LIZJ;
                        if (!(obj4 instanceof 0IXj) || (r1 = (0IXj) obj4) == null) {
                            return null;
                        }
                        lValueOf = Long.valueOf(r1.LJ);
                    } else {
                        if (!Intrinsics.LJI(interfaceC57390Fo5, 0MXp.INSTANCE)) {
                            return null;
                        }
                        Object obj5 = r8.LIZJ;
                        if (!(obj5 instanceof C0w2W) || (c0w2W = (C0w2W) obj5) == null) {
                            return null;
                        }
                        lValueOf = Long.valueOf(c0w2W.LIZJ);
                    }
                    if (lValueOf == null) {
                        return null;
                    }
                    long jLongValue = lValueOf.longValue();
                    if (r10 == null) {
                        return new 0HuH<>(r2, Long.valueOf(jLongValue));
                    }
                    r10.LIZIZ = Long.valueOf(jLongValue);
                    return r10;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54820Fjw.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fjw
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListAvatarDecorator";
                public final String LIZJ = "avatar_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hky());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hr5<?, ?> r8, 0HuH<?, ?> r9) {
                    BaseContact baseContact;
                    UrlModel displayAvatar;
                    C0w2W c0w2W;
                    0HuL r3 = 0HuL.LIZ;
                    if (!Intrinsics.LJI(r8, r3)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r7.LIZ;
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoE.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
                        0Hhx r0 = (0Hhx) r7.LIZLLL.get(0Hri.LIZ);
                        Object obj2 = r0 != null ? r0.LIZIZ : null;
                        if (!(obj2 instanceof IMUser) || (baseContact = (BaseContact) obj2) == null || (displayAvatar = baseContact.getDisplayAvatar()) == null) {
                            return null;
                        }
                        if (r9 == null) {
                            return new 0HuH<>(r3, new 0FoO(displayAvatar));
                        }
                        r9.LIZIZ = new 0FoO(displayAvatar);
                        return r9;
                    }
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                        Object obj3 = r7.LIZJ;
                        String strLJII = 0JIx.LIZ.LJII(obj3 instanceof Conversation ? (Conversation) obj3 : null);
                        if (strLJII == null) {
                            return null;
                        }
                        if (r9 == null) {
                            return new 0HuH<>(r3, new 0FoT(strLJII));
                        }
                        r9.LIZIZ = new 0FoT(strLJII);
                        return r9;
                    }
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
                        if (r9 == null) {
                            r9 = null;
                        }
                        if (r9 == null) {
                            return new 0HuH<>(r3, new 0FoW(2130971805));
                        }
                        r9.LIZIZ = new 0FoW(2130971805);
                        return r9;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0MXp.INSTANCE)) {
                        return null;
                    }
                    Object obj4 = r7.LIZJ;
                    if (!(obj4 instanceof C0w2W) || (c0w2W = (C0w2W) obj4) == null) {
                        return null;
                    }
                    0Fob r1 = new 0Fob(c0w2W.LJI);
                    if (r9 == null) {
                        return new 0HuH<>(r3, r1);
                    }
                    r9.LIZIZ = r1;
                    return r9;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(0FsK.class))) {
            return new 0FsK();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54830Fjx.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fjx
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListNameDecorator";
                public final String LIZJ = "name_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hkz());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    String string;
                    IMUser iMUser;
                    0IXj r1;
                    String str;
                    0HuP r2 = 0HuP.LIZ;
                    if (!Intrinsics.LJI(r7, r2)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r6.LIZ;
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoE.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
                        0Hhx r0 = (0Hhx) r6.LIZLLL.get(0Hri.LIZ);
                        Object obj2 = r0 != null ? r0.LIZIZ : null;
                        if (!(obj2 instanceof IMUser) || (iMUser = (IMUser) obj2) == null || ((string = 08uM.LIZ(iMUser)) == null && (string = iMUser.getDisplayName()) == null)) {
                            string = 03f8.LIZIZ.getApplicationContext().getString(2131832805);
                        }
                        if (r8 == null) {
                            return new 0HuH<>(r2, string);
                        }
                        r8.LIZIZ = string;
                        return r8;
                    }
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                        Object obj3 = r6.LIZJ;
                        String strLJIIIIZZ = 0JIx.LIZ.LJIIIIZZ(obj3 instanceof Conversation ? (Conversation) obj3 : null);
                        if (r8 == null) {
                            return new 0HuH<>(r2, strLJIIIIZZ);
                        }
                        r8.LIZIZ = strLJIIIIZZ;
                        return r8;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
                        if (!Intrinsics.LJI(interfaceC57390Fo5, 0MXp.INSTANCE)) {
                            return null;
                        }
                        String string2 = 03f8.LIZIZ.getApplicationContext().getString(2131833183);
                        if (r8 == null) {
                            return new 0HuH<>(r2, string2);
                        }
                        r8.LIZIZ = string2;
                        return r8;
                    }
                    Object obj4 = r6.LIZJ;
                    if (!(obj4 instanceof 0IXj) || (r1 = (0IXj) obj4) == null || (str = r1.LIZIZ) == null) {
                        return null;
                    }
                    if (r8 == null) {
                        return new 0HuH<>(r2, str);
                    }
                    r8.LIZIZ = str;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54840Fjy.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fjy
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListContentDecorator";
                public final String LIZJ = "content_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl0());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:127:0x01f2  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
                @Override // X.InterfaceC54780Fjs
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0HuH<?, ?> LJI(X.InterfaceC44780FLc r22, X.0Fv9<?> r23, X.0Hr5<?, ?> r24, X.0HuH<?, ?> r25) throws android.content.res.Resources.NotFoundException {
                    /*
                        Method dump skipped, instructions count: 599
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C54840Fjy.LJI(X.0FLc, X.0Fv9, X.0Hr5, X.0HuH):X.0HuH");
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54880Fk2.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fk2
                public static final /* synthetic */ int LJFF = 0;
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListUpdateTimeDecorator";
                public final String LIZJ = "update_time_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl1());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r9, 0Hr5<?, ?> r10, 0HuH<?, ?> r11) {
                    Conversation conversation;
                    0I0c r5 = 0I0c.LIZ;
                    0I0i r4 = null;
                    if (!Intrinsics.LJI(r10, r5)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r9.LIZ;
                    if (interfaceC57390Fo5 instanceof InterfaceC57400Fo6) {
                        Object obj2 = r9.LIZJ;
                        if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
                            return null;
                        }
                        0HuH r0 = (0HuH) r9.LJ.get(0Hu8.LIZ);
                        Object obj3 = r0 != null ? r0.LIZIZ : null;
                        0Hv4 r2 = obj3 instanceof 0Hv4 ? (0Hv4) obj3 : null;
                        0Hhx r02 = (0Hhx) r9.LIZLLL.get(0HnH.LIZ);
                        Object obj4 = r02 != null ? r02.LIZIZ : null;
                        long jLIZIZ = 0I2T.LIZIZ(conversation, r2 != null ? r2.lastMessageProperty : null, obj4 instanceof 0HoI ? (0HoI) obj4 : null);
                        if (r11 == null) {
                            return new 0HuH<>(r5, new 0I0i(String.valueOf(jLIZIZ), jLIZIZ));
                        }
                        0I0i r1 = (0I0i) r11.LIZIZ;
                        if (r1 != null) {
                            r1.LIZ = String.valueOf(jLIZIZ);
                            r1.LIZIZ = jLIZIZ;
                            r4 = r1;
                        }
                        r11.LIZIZ = r4;
                        return r11;
                    }
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
                        Object obj5 = r9.LIZJ;
                        0IXj r3 = obj5 instanceof 0IXj ? (0IXj) obj5 : null;
                        if (r11 == null) {
                            return new 0HuH<>(r5, new 0I0i("", r3 != null ? r3.LIZLLL : 0L));
                        }
                        0I0i r22 = (0I0i) r11.LIZIZ;
                        if (r22 != null) {
                            r22.LIZ = "";
                            r22.LIZIZ = r3 != null ? r3.LIZLLL : 0L;
                            r4 = r22;
                        }
                        r11.LIZIZ = r4;
                        return r11;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0MXp.INSTANCE)) {
                        return null;
                    }
                    Object obj6 = r9.LIZJ;
                    C0w2W c0w2W = obj6 instanceof C0w2W ? (C0w2W) obj6 : null;
                    if (r11 == null) {
                        return new 0HuH<>(r5, new 0I0i("", c0w2W != null ? c0w2W.LIZIZ : 0L));
                    }
                    0I0i r23 = (0I0i) r11.LIZIZ;
                    if (r23 != null) {
                        r23.LIZ = "";
                        r23.LIZIZ = c0w2W != null ? c0w2W.LIZIZ : 0L;
                        r4 = r23;
                    }
                    r11.LIZIZ = r4;
                    return r11;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54890Fk3.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fk3
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListReadStatusDecorator";
                public final String LIZJ = "read_status_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl3());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:119:0x020d  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
                @Override // X.InterfaceC54780Fjs
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0HuH<?, ?> LJI(X.InterfaceC44780FLc r20, X.0Fv9<?> r21, X.0Hr5<?, ?> r22, X.0HuH<?, ?> r23) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 798
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C54890Fk3.LJI(X.0FLc, X.0Fv9, X.0Hr5, X.0HuH):X.0HuH");
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54900Fk4.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fk4
                public final 0HiW LIZ = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
                public final String LIZIZ = "ChatListActivityStatusDecorator";
                public final String LIZJ = "activity_status_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl4());

                /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static X.0HqY LIZIZ(int r7, boolean r8, boolean r9, int r10, long r11, boolean r13, X.0KBB r14, boolean r15, long r16) {
                    /*
                        r6 = 1
                        if (r13 == 0) goto L54
                        X.0K9L r0 = r14.LIZIZ
                        if (r0 == 0) goto L7d
                        long r0 = r0.LIZIZ
                        r3 = 0
                        int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                        if (r2 < 0) goto L7d
                        if (r15 == 0) goto L31
                        if (r7 != 0) goto L7d
                        if (r8 != 0) goto L7d
                        long r16 = r16 - r11
                        X.0HNx r0 = X.0HNx.LIZ
                        r0.getClass()
                        com.ss.android.ugc.aweme.im.common.setting.ActivityStatusConfig r0 = X.0HNx.LIZJ()
                        long r1 = r0.statusCopyDisplayMsgTimeThreshold
                        int r0 = (r16 > r1 ? 1 : (r16 == r1 ? 0 : -1))
                        if (r0 <= 0) goto L7d
                    L26:
                        r1 = 3
                        r0 = 0
                        X.0HqY r0 = X.0Mwy.LIZ(r14, r0, r1)
                        if (r6 != 0) goto L30
                        X.0HqY r0 = X.0HqY.LJI
                    L30:
                        return r0
                    L31:
                        if (r7 != 0) goto L7d
                        if (r8 != 0) goto L7d
                        r2 = 1000(0x3e8, double:4.94E-321)
                        long r0 = r0 * r2
                        long r4 = r16 - r0
                        X.0HNx r0 = X.0HNx.LIZ
                        long r2 = r0.LIZ()
                        r0 = 2
                        long r0 = (long) r0
                        long r2 = r2 * r0
                        int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                        if (r0 >= 0) goto L7d
                        long r16 = r16 - r11
                        com.ss.android.ugc.aweme.im.common.setting.ActivityStatusConfig r0 = X.0HNx.LIZJ()
                        long r1 = r0.statusCopyDisplayMsgTimeThreshold
                        int r0 = (r16 > r1 ? 1 : (r16 == r1 ? 0 : -1))
                        if (r0 <= 0) goto L7d
                        goto L26
                    L54:
                        r5 = 0
                        if (r13 != 0) goto L71
                        if (r9 == 0) goto L77
                        r0 = 1031(0x407, float:1.445E-42)
                        if (r10 == r0) goto L77
                        long r3 = java.lang.System.currentTimeMillis()
                        long r3 = r3 - r11
                        X.0HNx r0 = X.0HNx.LIZ
                        r0.getClass()
                        com.ss.android.ugc.aweme.im.common.setting.ActivityStatusConfig r0 = X.0HNx.LIZJ()
                        long r1 = r0.groupSentMessagePreviewThreshold
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 > 0) goto L77
                    L71:
                        r0 = 0
                    L72:
                        if (r5 != 0) goto L26
                        if (r0 == 0) goto L7d
                        goto L26
                    L77:
                        if (r7 != 0) goto L71
                        if (r8 != 0) goto L71
                        r0 = 1
                        goto L72
                    L7d:
                        r6 = 0
                        goto L26
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C54900Fk4.LIZIZ(int, boolean, boolean, int, long, boolean, X.0KBB, boolean, long):X.0HqY");
                }

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r24, 0Hr5<?, ?> r25, 0HuH<?, ?> r26) {
                    0I3a r3;
                    0KBB r0;
                    0I3a r02;
                    0KBB r32;
                    Conversation conversation;
                    int msgType;
                    long createdAt;
                    String string;
                    0MfW r1 = 0MfW.LIZ;
                    if (!Intrinsics.LJI(r25, r1)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r24.LIZ;
                    if (!(interfaceC57390Fo5 instanceof InterfaceC57400Fo6)) {
                        if (!(interfaceC57390Fo5 instanceof 0Mln)) {
                            return null;
                        }
                        0Hhx r03 = (0Hhx) r24.LIZLLL.get(0N1Z.LIZ);
                        Object obj2 = r03 != null ? r03.LIZIZ : null;
                        if (!(obj2 instanceof 0I3a) || (r3 = (0I3a) obj2) == null || (r0 = r3.LIZ) == null) {
                            return null;
                        }
                        if (r26 == null) {
                            r3.LIZIZ = 0Mwy.LIZIZ(r0);
                            return new 0HuH<>(r1, r3);
                        }
                        r3.LIZIZ = 0Mwy.LIZIZ(r0);
                        r26.LIZIZ = r3;
                        return r26;
                    }
                    0Hhx r04 = (0Hhx) r24.LIZLLL.get(0N1Z.LIZ);
                    Object obj3 = r04 != null ? r04.LIZIZ : null;
                    if (!(obj3 instanceof 0I3a) || (r02 = (0I3a) obj3) == null || (r32 = r02.LIZ) == null) {
                        return null;
                    }
                    Object obj4 = r24.LIZJ;
                    if (!(obj4 instanceof Conversation) || (conversation = (Conversation) obj4) == null) {
                        return null;
                    }
                    int iLIZLLL = 0Hnh.LIZLLL(conversation);
                    boolean zBooleanValue = ((Boolean) 0Hnh.LIZIZ(conversation).getFirst()).booleanValue();
                    C32220Eoa c32220EoaLIZ = 0Hoh.LIZ(conversation);
                    if (c32220EoaLIZ == null) {
                        c32220EoaLIZ = conversation.getLastShowMessage();
                    }
                    boolean z = (c32220EoaLIZ == null || !0HoW.LJI(c32220EoaLIZ) || C0ELQ.LJJIII(c32220EoaLIZ)) ? false : true;
                    if (c32220EoaLIZ != null) {
                        msgType = c32220EoaLIZ.getMsgType();
                        createdAt = c32220EoaLIZ.getCreatedAt();
                    } else {
                        msgType = 0;
                        createdAt = 0;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo52 = r24.LIZ;
                    if (!Intrinsics.LJI(interfaceC57390Fo52, 0Fo7.INSTANCE)) {
                        if (!Intrinsics.LJI(interfaceC57390Fo52, 0FoB.INSTANCE)) {
                            return null;
                        }
                        0HqY r4 = LIZIZ(iLIZLLL, zBooleanValue, z, msgType, createdAt, false, r32, false, System.currentTimeMillis());
                        if (r26 == null) {
                            r02.LIZIZ = 0Mwy.LIZIZ(r32);
                            r02.LIZJ = r4.LIZ;
                            r02.LIZLLL = r4;
                            return new 0HuH<>(r1, r02);
                        }
                        r02.LIZIZ = 0Mwy.LIZIZ(r32);
                        r02.LIZJ = r4.LIZ;
                        r02.LIZLLL = r4;
                        r26.LIZIZ = r02;
                        return r26;
                    }
                    Long lValueOf = Long.valueOf(0FuK.LJI(conversation.getConversationId()));
                    if (lValueOf.longValue() == -1 || (string = lValueOf.toString()) == null) {
                        return null;
                    }
                    0HqY r42 = LIZIZ(iLIZLLL, zBooleanValue, z, msgType, createdAt, true, r32, 03LC.LJIJ(string), System.currentTimeMillis());
                    if (r26 == null) {
                        r02.LIZIZ = 0Mwy.LIZIZ(r32);
                        r02.LIZJ = r42.LIZ;
                        r02.LIZLLL = r42;
                        return new 0HuH<>(r1, r02);
                    }
                    r02.LIZIZ = 0Mwy.LIZIZ(r32);
                    r02.LIZJ = r42.LIZ;
                    r02.LIZLLL = r42;
                    r26.LIZIZ = r02;
                    return r26;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54920Fk6.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fk6
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListMsgDraftDecorator";
                public final String LIZJ = "msg_draft_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl5());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    Conversation conversation;
                    0I0p r3 = 0I0p.LIZ;
                    if (!Intrinsics.LJI(r7, r3) || !(r6.LIZ instanceof InterfaceC57400Fo6)) {
                        return null;
                    }
                    Object obj2 = r6.LIZJ;
                    if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
                        return null;
                    }
                    0I0E r0 = 0FuK.LIZ(conversation.getConversationId());
                    C57110Fnd c57110FndLJIJJ = r0 != null ? r0.LJIJJ(conversation) : null;
                    if (r8 == null) {
                        return new 0HuH<>(r3, c57110FndLJIJJ);
                    }
                    r8.LIZIZ = c57110FndLJIJJ;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54950Fk9.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0Fk9
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListSystemContentOfLastMsgDecorator";
                public final String LIZJ = "system_content_of_last_msg_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl6());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hr5<?, ?> r8, 0HuH<?, ?> r9) {
                    0I0u r4 = 0I0u.LIZ;
                    if (!Intrinsics.LJI(r8, r4) || !Intrinsics.LJI(r7.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    Object obj2 = r7.LIZJ;
                    Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
                    IIMChatRoomService.LIZ.getClass();
                    IIMChatRoomService iIMChatRoomServiceLIZ = 0Hlh.LIZ();
                    if (iIMChatRoomServiceLIZ == null) {
                        return null;
                    }
                    SystemContent systemContentLIZJ = iIMChatRoomServiceLIZ.LIZJ(conversation != null ? conversation.getLastShowMessage() : null);
                    if (systemContentLIZJ == null) {
                        return null;
                    }
                    if (r9 == null) {
                        return new 0HuH<>(r4, systemContentLIZJ);
                    }
                    r9.LIZIZ = systemContentLIZJ;
                    return r9;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54980FkC.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkC
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListVerifyIconDecorator";
                public final String LIZJ = "verify_icon_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl7());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    0I0y r2 = 0I0y.LIZ;
                    if (!Intrinsics.LJI(r7, r2) || !Intrinsics.LJI(r6.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r6.LIZLLL.get(0Hri.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    IMUser iMUser = obj2 instanceof IMUser ? (IMUser) obj2 : null;
                    0I2k.LIZ.getValue().getClass();
                    boolean z = (iMUser == null || (TextUtils.isEmpty(iMUser.getCustomVerify()) && TextUtils.isEmpty(iMUser.getEnterpriseVerifyReason()))) ? false : true;
                    if (r8 == null) {
                        return new 0HuH<>(r2, Boolean.valueOf(z));
                    }
                    r8.LIZIZ = Boolean.valueOf(z);
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54990FkD.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkD
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListSayHiContentDecorator";
                public final String LIZJ = "say_hi_content_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl8());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r9, 0Hr5<?, ?> r10, 0HuH<?, ?> r11) {
                    String displayName;
                    String strK4;
                    Conversation conversation;
                    C32220Eoa lastShowMessage;
                    0I10 r3 = 0I10.LIZ;
                    if (!Intrinsics.LJI(r10, r3) || !Intrinsics.LJI(r9.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    Object obj2 = r9.LIZJ;
                    Integer numValueOf = (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null || (lastShowMessage = conversation.getLastShowMessage()) == null) ? null : Integer.valueOf(lastShowMessage.getMsgType());
                    0Hhx r0 = (0Hhx) r9.LIZLLL.get(0Hri.LIZ);
                    Object obj3 = r0 != null ? r0.LIZIZ : null;
                    IMUser iMUser = obj3 instanceof IMUser ? (IMUser) obj3 : null;
                    if (numValueOf == null || numValueOf.intValue() != 15) {
                        return null;
                    }
                    if (iMUser == null || !iMUser.isBlocked()) {
                        String string = 03f8.LIZIZ.getApplicationContext().getString(2131838125);
                        Object[] objArr = new Object[1];
                        if (iMUser == null || (displayName = iMUser.getDisplayName()) == null) {
                            displayName = "";
                        }
                        objArr[0] = displayName;
                        strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
                    } else {
                        strK4 = 03f8.LIZIZ.getApplicationContext().getString(2131829523);
                    }
                    if (r11 == null) {
                        return new 0HuH<>(r3, strK4);
                    }
                    r11.LIZIZ = strK4;
                    return r11;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55020FkG.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkG
                public final 0HiW LIZ = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
                public final String LIZIZ = "ChatListTypingDecorator";
                public final String LIZJ = "typing_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0Hl9());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    0MfX r3 = 0MfX.LIZ;
                    if (!Intrinsics.LJI(r7, r3) || !(r6.LIZ instanceof InterfaceC57400Fo6)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r6.LIZLLL.get(0Mku.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    if (!(obj2 instanceof 0I3b) || obj2 == null) {
                        return null;
                    }
                    if (r8 == null) {
                        return new 0HuH<>(r3, obj2);
                    }
                    r8.LIZIZ = obj2;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55120FkQ.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkQ
                public final 0HiW LIZ = new 0HiW(Collections.singleton(0Hgi.LIZ));
                public final String LIZIZ = "ChatListMultiEditDecorator";
                public final String LIZJ = "multi_edit_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HlF());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    0TVC r3 = 0TVC.LIZ;
                    if (!Intrinsics.LJI(r7, r3) || !(r6.LIZ instanceof 0Fo7)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r6.LIZLLL.get(0HsP.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    if (!(obj2 instanceof C57060FnY) || obj2 == null) {
                        return null;
                    }
                    if (r8 == null) {
                        return new 0HuH<>(r3, obj2);
                    }
                    r8.LIZIZ = obj2;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55150FkT.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkT
                public final 0HiW LIZ = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
                public final String LIZIZ = "StoryFriendAnniversaryChatListDecorator";
                public final String LIZJ = "story_anniversary_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HWq());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    0Ogd r3 = 0Ogd.LIZ;
                    if (!Intrinsics.LJI(r7, r3) || !(r6.LIZ instanceof 0Fo7)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r6.LIZLLL.get(0HnD.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    if (!(obj2 instanceof RelationshipCelebrationTarget) || obj2 == null) {
                        return null;
                    }
                    if (r8 == null) {
                        return new 0HuH<>(r3, obj2);
                    }
                    r8.LIZIZ = obj2;
                    return r8;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55050FkJ.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkJ
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListChatHintDecorator";
                public final String LIZJ = "chat_hint_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HWj());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hr5<?, ?> r8, 0HuH<?, ?> r9) {
                    0Hr6 r4 = 0Hr6.LIZ;
                    if (!Intrinsics.LJI(r8, r4)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r7.LIZLLL.get(0Hn9.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    if (!(obj2 instanceof CharSequence) || obj2 == null) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r7.LIZ;
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE) && !Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    if (r9 == null) {
                        return new 0HuH<>(r4, obj2);
                    }
                    r9.LIZIZ = obj2;
                    return r9;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55070FkL.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkL
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListUnreadInfoDecorator";
                public final String LIZJ = "unread_info_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HlA());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r20, 0Hr5<?, ?> r21, 0HuH<?, ?> r22) {
                    C0w2W c0w2W;
                    0IXj r4;
                    0Foe r3;
                    Conversation conversation;
                    C44800FLe c44800FLe;
                    0Hv4 r42;
                    0Hs5 r5;
                    0HuH<?, ?> r2 = r22;
                    0I14 r1 = 0I14.LIZ;
                    if (!Intrinsics.LJI(r21, r1)) {
                        return null;
                    }
                    0Hhx r32 = (0Hhx) r20.LIZLLL.get(0Hry.LIZ);
                    Object obj2 = r32 != null ? r32.LIZIZ : null;
                    if ((obj2 instanceof 0Hs5) && (r5 = (0Hs5) obj2) != null) {
                        0Foe r33 = 0Hn0.LIZ(r5.LIZIZ, r5.LIZ);
                        if (r33 == null) {
                            return null;
                        }
                        if (r2 == null) {
                            return new 0HuH<>(r1, r33);
                        }
                        r2.LIZIZ = r33;
                        return r2;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r20.LIZ;
                    if (interfaceC57390Fo5 instanceof InterfaceC57400Fo6) {
                        Object obj3 = r20.LIZJ;
                        if (!(obj3 instanceof Conversation) || (conversation = (Conversation) obj3) == null) {
                            return null;
                        }
                        0HuH r34 = (0HuH) r20.LJ.get(0Hu8.LIZ);
                        Object obj4 = r34 != null ? r34.LIZIZ : null;
                        LastMessageProperty lastMessageProperty = (!(obj4 instanceof 0Hv4) || (r42 = (0Hv4) obj4) == null) ? null : r42.lastMessageProperty;
                        0Hhx r35 = (0Hhx) r20.LIZLLL.get(0Hri.LIZ);
                        Object obj5 = r35 != null ? r35.LIZIZ : null;
                        IMUser iMUser = obj5 instanceof IMUser ? (IMUser) obj5 : null;
                        0Foe r36 = 0Hn0.LIZJ(0Hnh.LIZLLL(conversation), ((Boolean) 0Hnh.LIZIZ(conversation).getFirst()).booleanValue(), conversation.isMute(), iMUser != null && iMUser.isBlock() && conversation.isSingleChat(), 0Htr.LIZJ(lastMessageProperty), 0Hnh.LJ(conversation), 0Hnh.LIZ(conversation), (!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe = (C44800FLe) interfaceC44780FLc) == null) ? null : c44800FLe.getTabType(), 0Hnh.LIZJ(conversation));
                        if (r36 == null) {
                            return null;
                        }
                        if (r2 == null) {
                            return new 0HuH<>(r1, r36);
                        }
                        r2.LIZIZ = r36;
                        return r2;
                    }
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoG.INSTANCE)) {
                        Object obj6 = r20.LIZJ;
                        if (!(obj6 instanceof 0IXj) || (r4 = (0IXj) obj6) == null || (r3 = 0Hn0.LIZJ(r4.LJII, false, false, false, false, r4.LJIIIIZZ, false, (FilterTabType) null, false)) == null) {
                            return null;
                        }
                        if (r2 == null) {
                            return new 0HuH<>(r1, r3);
                        }
                        r2.LIZIZ = r3;
                        return r2;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0MXp.INSTANCE)) {
                        return null;
                    }
                    Object obj7 = r20.LIZJ;
                    if (!(obj7 instanceof C0w2W) || (c0w2W = (C0w2W) obj7) == null || c0w2W.LJFF <= 0) {
                        return null;
                    }
                    if (r2 == null) {
                        r2 = null;
                    }
                    if (r2 == null) {
                        return new 0HuH<>(r1, new 0Fof(0, 0, 3, (DefaultConstructorMarker) null));
                    }
                    r2.LIZIZ = new 0Fof(0, 0, 3, (DefaultConstructorMarker) null);
                    return r2;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55100FkO.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkO
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListChatLabelDecorator";
                public final String LIZJ = "chat_label_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HlB());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r6, 0Hr5<?, ?> r7, 0HuH<?, ?> r8) {
                    Object objLIZ;
                    0I1B r2 = 0I1B.LIZ;
                    if (!Intrinsics.LJI(r7, r2) || !Intrinsics.LJI(r6.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    if (04wY.LIZJ.LIZLLL() == EnumC23990EbJ.BUSINESS_INBOX) {
                        0Hhx r0 = (0Hhx) r6.LIZLLL.get(C0vTG.LIZ);
                        objLIZ = r0 != null ? r0.LIZIZ : null;
                        if (objLIZ instanceof List) {
                        }
                        return null;
                    }
                    Object obj2 = r6.LIZJ;
                    Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
                    0I2k.LIZ.getValue().getClass();
                    objLIZ = 0I2k.LIZ(conversation, interfaceC44780FLc);
                    if (objLIZ != null) {
                        if (r8 == null) {
                            return new 0HuH<>(r2, objLIZ);
                        }
                        r8.LIZIZ = objLIZ;
                        return r8;
                    }
                    return null;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(0Hjx.class))) {
            return new 0Hjx();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55110FkP.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkP
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListChatStatusDecorator";
                public final String LIZJ = "chat_status_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HlE());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
                @Override // X.InterfaceC54780Fjs
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0HuH<?, ?> LJI(X.InterfaceC44780FLc r9, X.0Fv9<?> r10, X.0Hr5<?, ?> r11, X.0HuH<?, ?> r12) {
                    /*
                        r8 = this;
                        X.0I1E r3 = X.0I1E.LIZ
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r3)
                        r6 = 0
                        if (r0 == 0) goto L5a
                        java.lang.Object r2 = r10.LIZJ
                        boolean r0 = r2 instanceof com.bytedance.im.core.conversation.core.model.Conversation
                        if (r0 == 0) goto La2
                        com.bytedance.im.core.conversation.core.model.Conversation r2 = (com.bytedance.im.core.conversation.core.model.Conversation) r2
                        if (r2 == 0) goto La2
                        boolean r0 = r2.isMute()
                        r7 = 1
                        if (r0 == 0) goto L6b
                        boolean r0 = r9 instanceof X.C44800FLe
                        if (r0 == 0) goto L69
                        X.0FLe r9 = (X.C44800FLe) r9
                        if (r9 == 0) goto L69
                        com.ss.android.ugc.aweme.inbox.filter.FilterTabType r1 = r9.getTabType()
                    L26:
                        com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = com.ss.android.ugc.aweme.inbox.filter.FilterTabType.SPAM
                        if (r1 == r0) goto L6b
                        r5 = 1
                    L2b:
                        int r0 = X.0I1s.LIZ(r2)
                        if (r0 <= 0) goto L67
                        r4 = 1
                    L32:
                        X.0Fo5 r1 = r10.LIZ
                        X.0FoE r0 = X.0FoE.INSTANCE
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L70
                        X.0Fo7 r0 = X.0Fo7.INSTANCE
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L70
                        X.0FoB r0 = X.0FoB.INSTANCE
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L5a
                        boolean r0 = X.0JaJ.LIZ
                        boolean r0 = X.0JaJ.LIZ
                        if (r0 == 0) goto L5b
                        r1 = r6
                    L53:
                        if (r12 != 0) goto L6d
                        X.0HuH r6 = new X.0HuH
                        r6.<init>(r3, r1)
                    L5a:
                        return r6
                    L5b:
                        X.0Fon r1 = new X.0Fon
                        X.0JIx r0 = X.0JIx.LIZ
                        boolean r0 = r0.LJJIIJZLJL(r2)
                        r1.<init>(r0, r5, r4)
                        goto L53
                    L67:
                        r4 = 0
                        goto L32
                    L69:
                        r1 = r6
                        goto L26
                    L6b:
                        r5 = 0
                        goto L2b
                    L6d:
                        r12.LIZIZ = r1
                        return r12
                    L70:
                        java.util.Map r1 = r10.LIZLLL
                        X.0Hri r0 = X.0Hri.LIZ
                        java.lang.Object r0 = r1.get(r0)
                        X.0Hhx r0 = (X.0Hhx) r0
                        if (r0 == 0) goto L9d
                        java.lang.Object r2 = r0.LIZIZ
                    L7e:
                        boolean r0 = r2 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
                        if (r0 == 0) goto L9b
                        com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r2
                    L84:
                        X.0Fon r1 = new X.0Fon
                        if (r2 == 0) goto L99
                        boolean r0 = r2.isBlock()
                        if (r0 != r7) goto L99
                    L8e:
                        r1.<init>(r7, r5, r4)
                        if (r12 != 0) goto L9f
                        X.0HuH r6 = new X.0HuH
                        r6.<init>(r3, r1)
                        return r6
                    L99:
                        r7 = 0
                        goto L8e
                    L9b:
                        r2 = r6
                        goto L84
                    L9d:
                        r2 = r6
                        goto L7e
                    L9f:
                        r12.LIZIZ = r1
                        return r12
                    La2:
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C55110FkP.LJI(X.0FLc, X.0Fv9, X.0Hr5, X.0HuH):X.0HuH");
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C55160FkU.class))) {
            return new InterfaceC54780Fjs() { // from class: X.0FkU
                public final 0Hhh LIZ = 0Hhh.LIZ;
                public final String LIZIZ = "ChatListUnreadMUFDecorator";
                public final String LIZJ = "unread_muf_decorator";
                public final boolean LIZLLL = true;
                public final 02zH LJ = 02zF.LIZJ(new 0HlT());

                @Override // X.InterfaceC54780Fjs
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HhV LJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC54780Fjs
                public final boolean LJFF() {
                    return this.LIZLLL;
                }

                @Override // X.InterfaceC54780Fjs
                public final 0HuH<?, ?> LJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r9, 0Hr5<?, ?> r10, 0HuH<?, ?> r11) {
                    Long l;
                    Long l2;
                    0I1f r5 = 0I1f.LIZ;
                    if (!Intrinsics.LJI(r10, r5) || !Intrinsics.LJI(r9.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    0Hhx r0 = (0Hhx) r9.LIZLLL.get(0Hsq.LIZ);
                    Object obj2 = r0 != null ? r0.LIZIZ : null;
                    if (!(obj2 instanceof Long) || (l = (Long) obj2) == null) {
                        return null;
                    }
                    long jLongValue = l.longValue();
                    0HuH r02 = (0HuH) r9.LJ.get(0HuI.LIZ);
                    Object obj3 = r02 != null ? r02.LIZIZ : null;
                    if (((!(obj3 instanceof Long) || (l2 = (Long) obj3) == null) ? Long.MAX_VALUE : l2.longValue()) >= jLongValue) {
                        return null;
                    }
                    if (r11 == null) {
                        return new 0HuH<>(r5, Long.valueOf(jLongValue));
                    }
                    r11.LIZIZ = Long.valueOf(jLongValue);
                    return r11;
                }

                @Override // X.InterfaceC54780Fjs
                public final void LJII(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HuC.LIZ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54780Fjs
                public final List<0Hr5<?, ?>> LJIIIIZZ() {
                    return (List) this.LJ.getValue();
                }

                @Override // X.InterfaceC54780Fjs
                public final String getTag() {
                    return this.LIZIZ;
                }
            };
        }
        return null;
    }
}
