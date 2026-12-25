.class public final LX/0cTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Lkotlin/Pair<",
        "+",
        "LX/0cRl;",
        "+",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJIJIL:LX/0crh;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Z6g;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0cTD;->LL:LX/03gM;

    iput-object p2, p0, LX/0cTD;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0cTD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p4, p0, LX/0cTD;->LLJJIJIL:LX/0crh;

    iput-object p5, p0, LX/0cTD;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0cTD;->LL:LX/03gM;

    new-instance v1, LY/AgS32S0500000_17_I1;

    iget-object v3, p0, LX/0cTD;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/0cTD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v5, p0, LX/0cTD;->LLJJIJIL:LX/0crh;

    iget-object v6, p0, LX/0cTD;->LLJJJ:Landroid/content/Context;

    const/4 v7, 0x3

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LY/AgS32S0500000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
