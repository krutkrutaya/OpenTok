.class public final LX/18l9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18lD;


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/18LM;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18l9;->LIZ:LX/18LM;

    iput-object p2, p0, LX/18l9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/internal/AFwS215S0000000_31_I1;
    .locals 1

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/18aS;Lkotlin/jvm/internal/AwS403S0200000_31_I1;)V
    .locals 2

    const-string v0, "multi_music_guide_has_shown_in_root"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18aS;LX/18l9;Lkotlin/jvm/internal/AwS403S0200000_31_I1;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
