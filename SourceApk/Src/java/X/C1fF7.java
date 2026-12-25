package X;

import Y.AComparatorS37S0000000_34_I1;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1FF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FF7 {
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1FF9] */
    public static C1FF9 LIZ() {
        final C1FF8 c1ff8 = new C1FF8();
        ((ArrayList) c1ff8.LIZ).add(new C1FF4() { // from class: X.1FF6
            public final int LIZ = 8;

            @Override // X.C1FF4
            public final C1FFA LIZ(String str, C1FFA c1ffa) {
                return str.length() < this.LIZ ? C1FFA.INSTANT_WEAK : c1ffa;
            }

            @Override // X.C1FF4
            public final C1EmM getType() {
                return C1EmM.MINIMUM_LENGTH;
            }
        });
        ((ArrayList) c1ff8.LIZ).add(new C1FF4() { // from class: X.1FFC
            public final int LIZ = 3;

            @Override // X.C1FF4
            public final C1FFA LIZ(String str, C1FFA c1ffa) {
                03D8 linkedHashSet;
                char[] charArray = str.toCharArray();
                int length = charArray.length;
                if (length != 0) {
                    if (length != 1) {
                        int length2 = charArray.length;
                        if (length2 > 128) {
                            length2 = 128;
                        }
                        linkedHashSet = new LinkedHashSet(C754002y8.LIZLLL(length2));
                        for (char c : charArray) {
                            linkedHashSet.add(Character.valueOf(c));
                        }
                    } else {
                        linkedHashSet = Collections.singleton(Character.valueOf(charArray[0]));
                    }
                } else {
                    linkedHashSet = 03D8.INSTANCE;
                }
                int size = linkedHashSet.size();
                if (size < this.LIZ) {
                    return C1FFA.INSTANT_WEAK;
                }
                if (size < (str.length() / 2) + 1) {
                    C1FFA c1ffa2 = C1FFA.MEDIUM;
                    if (c1ffa.getScore$account_awemeaccount_release() >= c1ffa2.getScore$account_awemeaccount_release()) {
                        return c1ffa2;
                    }
                }
                return c1ffa;
            }

            @Override // X.C1FF4
            public final C1EmM getType() {
                return C1EmM.DISTINCT_CHAR;
            }
        });
        ((ArrayList) c1ff8.LIZ).add(new C1FF4() { // from class: X.1FFB
            @Override // X.C1FF4
            public final C1FFA LIZ(String str, C1FFA c1ffa) {
                int length = str.length() - 1;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    i++;
                    char cCharAt2 = str.charAt(i);
                    02zH r2 = 0ecj.LIZ;
                    Pair pair = (Pair) ((Map) r2.getValue()).get(Character.valueOf(cCharAt));
                    Pair pair2 = (Pair) ((Map) r2.getValue()).get(Character.valueOf(cCharAt2));
                    if (pair != null && pair2 != null && Math.abs(((Number) pair2.getFirst()).intValue() - ((Number) pair.getFirst()).intValue()) + Math.abs(((Number) pair2.getSecond()).intValue() - ((Number) pair.getSecond()).intValue()) < 6) {
                        i2++;
                    }
                }
                if (i2 >= length - 1) {
                    C1FFA c1ffa2 = C1FFA.MEDIUM;
                    if (c1ffa.getScore$account_awemeaccount_release() >= c1ffa2.getScore$account_awemeaccount_release()) {
                        return c1ffa2;
                    }
                }
                return c1ffa;
            }

            @Override // X.C1FF4
            public final C1EmM getType() {
                return C1EmM.ADJACENCY;
            }
        });
        ((ArrayList) c1ff8.LIZ).add(new C1FF4() { // from class: X.1FHP
            public final 14D9 LIZ = new 14D9();

            @Override // X.C1FF4
            public final C1FFA LIZ(String str, C1FFA c1ffa) {
                int length = str.length();
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = false;
                for (int i = 0; i < length; i++) {
                    char cCharAt = str.charAt(i);
                    this.LIZ.getClass();
                    if (PatternProtector.compile("^[A-Za-z0-9_~!@#$%^&*()+,.:;=<>?\\/|\\-\\[\\]\\\\]*$").matcher(String.valueOf(cCharAt)).matches()) {
                        if (Character.isLetter(cCharAt)) {
                            if (Character.isLowerCase(cCharAt)) {
                                z = true;
                            } else if (Character.isUpperCase(cCharAt)) {
                                z2 = true;
                            }
                        } else if (Character.isDigit(cCharAt)) {
                            z3 = true;
                        } else {
                            z4 = true;
                        }
                    }
                }
                int iCompare = Boolean.compare(z, false) + Boolean.compare(z2, false) + Boolean.compare(z3, false) + Boolean.compare(z4, false);
                return iCompare <= 1 ? C1FFA.INSTANT_WEAK : iCompare == 4 ? c1ffa.getIncreasedComplexity() : c1ffa;
            }

            @Override // X.C1FF4
            public final C1EmM getType() {
                return C1EmM.VARIETY;
            }
        });
        ((ArrayList) c1ff8.LIZ).add(new C1FF4() { // from class: X.1FF5
            public final int LIZ = 12;

            @Override // X.C1FF4
            public final C1FFA LIZ(String str, C1FFA c1ffa) {
                return str.length() >= this.LIZ ? c1ffa.getIncreasedComplexity() : c1ffa;
            }

            @Override // X.C1FF4
            public final C1EmM getType() {
                return C1EmM.LENGTH_BOOSTER;
            }
        });
        ArrayList arrayList = (ArrayList) c1ff8.LIZIZ;
        arrayList.clear();
        arrayList.addAll(03SI.LLD(new AComparatorS37S0000000_34_I1(3), c1ff8.LIZ));
        return new Object(c1ff8) { // from class: X.1FF9
            public static final /* synthetic */ int LIZJ = 0;
            public final C1FF8 LIZ;
            public final 0LnF<14fb> LIZIZ = 0LnF.LLD();

            {
                this.LIZ = c1ff8;
            }

            public final void LIZ(String str) {
                if (str.length() == 0) {
                    this.LIZIZ.onNext(C1FFA.UNKNOWN.getPasswordComplexity());
                    return;
                }
                C1FFA c1ffaLIZ = C1FFA.MEDIUM;
                Iterator it = ((ArrayList) this.LIZ.LIZIZ).iterator();
                while (it.hasNext()) {
                    c1ffaLIZ = ((C1FF4) it.next()).LIZ(str, c1ffaLIZ);
                    if (c1ffaLIZ == C1FFA.INSTANT_WEAK) {
                        this.LIZIZ.onNext(c1ffaLIZ.getPasswordComplexity());
                        return;
                    }
                }
                this.LIZIZ.onNext(c1ffaLIZ.getPasswordComplexity());
            }
        };
    }
}
