.class public final LX/14sZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14sZ;

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14sZ;

    invoke-direct {v0}, LX/14sZ;-><init>()V

    sput-object v0, LX/14sZ;->LIZ:LX/14sZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "privacy_settings_reminder"

    const-string v0, "status"

    invoke-static {v1, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/14sd;->LIZ()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3f7

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    if-nez p0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/14sd;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7f117503

    :goto_0
    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-static {}, LX/14sd;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_1

    const v0, 0x7f117501

    :goto_1
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_1
    const v0, 0x7f1174fe

    goto :goto_1

    :cond_2
    const v0, 0x7f117500

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-wide v0, LX/14sZ;->LIZIZ:J

    invoke-static {v0, v1}, LX/14s9;->LIZIZ(J)V

    return-void
.end method
