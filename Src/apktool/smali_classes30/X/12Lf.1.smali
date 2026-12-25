.class public final LX/12Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:LX/0JHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/12Lf;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/12Lf;->LIZ:F

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/12Lf;->LIZIZ:LX/0JHq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/02LM;Landroid/view/View;FFLkotlin/jvm/functions/Function0;I)LX/0Iu2;
    .locals 7

    and-int/lit8 v0, p6, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p5, v6

    :cond_0
    new-instance v5, LX/0Ir2;

    new-instance v0, LX/0JLw;

    invoke-direct {v0, p3, p4}, LX/0JLw;-><init>(FF)V

    invoke-direct {v5, p0, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v4, LX/0Iu2;

    new-instance v3, LX/0Iu1;

    sget-object v2, LX/0Iu3;->SPRING:LX/0Iu3;

    sget-object v1, LX/12Lf;->LIZIZ:LX/0JHq;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v3, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/12Lg;

    invoke-direct {v0, p0, v6, p5}, LX/12Lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p0, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    return-object v4
.end method
