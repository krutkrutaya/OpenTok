.class public final synthetic LX/0279;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/00mu;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0279;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0279;->LLJJIJI:LX/00mu;

    iput-object p2, p0, LX/0279;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0279;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0279;->LLJJIJI:LX/00mu;

    iget-object v1, p0, LX/0279;->LLJJIJIIJIL:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->lambda$semisugar$requestPermissions$lambda$4$lambda$3$0(Lkotlin/jvm/functions/Function1;LX/00mu;Ljava/util/List;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
