.class public final LX/0vuB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0vuB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0vuB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0vuB;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "chat"

    iput-object v0, p0, LX/0vuB;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vuB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    iget-object v1, p0, LX/0vuB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0vuB;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0vuB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vuB;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vuB;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
