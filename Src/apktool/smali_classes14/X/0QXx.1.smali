.class public final LX/0QXx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q8w;


# direct methods
.method public constructor <init>(LX/1Q8w;)V
    .locals 1

    iput-object p1, p0, LX/0QXx;->LL:LX/1Q8w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QXx;->LL:LX/1Q8w;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Q8v;

    iget-object v0, v0, LX/1Q8v;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL:LX/07Go;

    if-eqz v1, :cond_0

    const-string v0, "v1_smart_prefetch"

    invoke-interface {v1, v0}, LX/07Go;->L8(Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
