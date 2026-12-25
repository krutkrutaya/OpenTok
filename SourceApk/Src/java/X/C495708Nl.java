package X;

import java.io.IOException;

/* renamed from: X.08Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C495708Nl {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final 05ht LJ;

    public C495708Nl(05ht r2) {
        r2.getClass();
        this.LJ = r2;
        this.LIZ = 0;
        this.LIZJ = -1;
    }

    public final boolean LIZ(1WbO r10) {
        int i;
        int i2;
        int i3 = this.LIZJ;
        while (this.LIZ != -1 && (i2 = r10.read()) != -1) {
            try {
                int i4 = this.LIZIZ + 1;
                this.LIZIZ = i4;
                switch (this.LIZ) {
                    case 0:
                    case 4:
                    case 6:
                        if (i4 != 13) {
                            if (i4 != 14) {
                                if (i4 != 15) {
                                    if (i4 != 16) {
                                        if (i4 == 21 && (i2 & 2) != 2) {
                                            this.LIZ = -1;
                                            break;
                                        } else if (i2 != 65) {
                                            break;
                                        } else {
                                            this.LIZ = 1;
                                            break;
                                        }
                                    } else if (i2 == 88) {
                                        break;
                                    } else {
                                        this.LIZ = -1;
                                        break;
                                    }
                                } else if (i2 == 56) {
                                    break;
                                } else {
                                    this.LIZ = -1;
                                    break;
                                }
                            } else if (i2 == 80) {
                                break;
                            } else {
                                this.LIZ = -1;
                                break;
                            }
                        } else if (i2 == 86) {
                            break;
                        } else {
                            this.LIZ = -1;
                            break;
                        }
                        break;
                    case 1:
                        if (i2 != 78) {
                            this.LIZ = 0;
                            break;
                        } else {
                            this.LIZ = 2;
                            break;
                        }
                    case 2:
                        if (i2 != 73) {
                            if (i2 != 77) {
                                this.LIZ = 0;
                                break;
                            } else {
                                this.LIZ = 5;
                                break;
                            }
                        } else {
                            this.LIZ = 3;
                            break;
                        }
                    case 3:
                        if (i2 != 77) {
                            this.LIZ = 0;
                            break;
                        } else {
                            this.LIZ = 4;
                            break;
                        }
                    case 5:
                        if (i2 != 70) {
                            this.LIZ = 0;
                            break;
                        } else {
                            this.LIZ = 6;
                            this.LIZLLL = i4;
                            this.LIZJ++;
                            break;
                        }
                }
            } catch (IOException e) {
                1GZk.LIZIZ(e);
                throw null;
            }
        }
        return (this.LIZ == -1 || (i = this.LIZJ) == i3 || i <= 0) ? false : true;
    }

    public final boolean LIZIZ(C295407Si c295407Si) {
        if (this.LIZ == -1 || c295407Si.LJIILIIL() <= this.LIZIZ) {
            return false;
        }
        1WbO r3 = new 1WbO(c295407Si.LJII(), (byte[]) this.LJ.get(16384), this.LJ);
        try {
            try {
                1WbP.LIZ(r3, this.LIZIZ);
                return LIZ(r3);
            } catch (IOException e) {
                1GZk.LIZIZ(e);
                throw null;
            }
        } finally {
            0AQU.LIZIZ(r3);
        }
    }
}
