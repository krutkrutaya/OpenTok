.class public final LX/01NH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "H"

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01NH;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    const/16 v8, 0x40

    move v7, p4

    move-object v0, p3

    move-object v5, p2

    move-object v4, p1

    move-object v1, p0

    invoke-static/range {v0 .. v8}, LX/001N;->LIZ(Ljava/lang/String;LX/000d;JLX/01o0;LX/00YL;LX/03FD;II)LX/01TA;

    move-result-object v1

    iget-object v0, v1, LX/01TA;->LIZ:LX/01jR;

    invoke-virtual {v0}, LX/01jR;->LIZIZ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v2

    invoke-virtual {v1}, LX/01TA;->getHeight()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method
