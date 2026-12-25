.class public final LX/1MWq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MWi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1MX4;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MX4;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V
    .locals 1

    iput-object p1, p0, LX/1MWq;->LL:LX/1MWi;

    iput-object p2, p0, LX/1MWq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MWq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MWq;->LLJJIJIL:LX/1MX4;

    iput-object p5, p0, LX/1MWq;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MWq;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1MWq;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput p8, p0, LX/1MWq;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1MWq;->LL:LX/1MWi;

    iget-object v2, p0, LX/1MWq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MWq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save_image"

    invoke-static {v2, v1, v0}, LX/1MWi;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MWq;->LL:LX/1MWi;

    iget-object v1, p0, LX/1MWq;->LLJJIJIL:LX/1MX4;

    iget-object v2, p0, LX/1MWq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1MWq;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1MWq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MWq;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1MWq;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v7, 0x0

    iget v9, p0, LX/1MWq;->LLJJJJJIL:I

    const/16 v10, 0x40

    move v8, v7

    invoke-static/range {v0 .. v10}, LX/1MWi;->LIZ(LX/1MWi;LX/1MX4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;IZII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
