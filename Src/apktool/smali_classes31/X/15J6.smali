.class public final LX/15J6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Cx;


# static fields
.field public static final LIZ:LX/15J6;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/15J6;

    invoke-direct {v0}, LX/15J6;-><init>()V

    sput-object v0, LX/15J6;->LIZ:LX/15J6;

    new-instance v1, LY/AObjectS56S0000000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS56S0000000_29_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15J6;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/15J6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15KG;

    const-string v1, "show_push_above_slogan_consent"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/15J6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15KG;

    const-string v1, "should_run"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/15KG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "run"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
