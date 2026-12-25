.class public final LX/12Li;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/12Li;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/12Li;->LIZ:LX/0JHq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;
    .locals 5

    and-int/lit8 v0, p7, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    cmpg-float v0, p3, v2

    const/4 v4, 0x0

    if-nez v0, :cond_5

    sget-object v3, LX/12Li;->LIZ:LX/0JHq;

    :goto_0
    new-instance v2, LX/0Iu2;

    new-instance v1, LX/0Iu1;

    sget-object v0, LX/0Iu3;->SPRING:LX/0Iu3;

    invoke-direct {v1, v0, v3, p2}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v2, p0, p1, v1, v4}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Iu2;->LJ(J)V

    if-eqz p4, :cond_4

    new-instance v0, LX/12Lj;

    invoke-direct {v0, p5, p6}, LX/12Lj;-><init>(LX/0DPH;LX/0DPH;)V

    invoke-virtual {v2, p4, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_4
    return-object v2

    :cond_5
    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x44a122e1

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x4281428f    # 64.63f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    goto :goto_0
.end method
