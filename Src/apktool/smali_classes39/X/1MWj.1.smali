.class public final LX/1MWj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1MWo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MWi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V
    .locals 1

    iput-object p1, p0, LX/1MWj;->LL:LX/1MWi;

    iput-object p2, p0, LX/1MWj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MWj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MWj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MWj;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1MWj;->LLJJJIL:I

    iput-object p7, p0, LX/1MWj;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput p8, p0, LX/1MWj;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1MWj;->LL:LX/1MWi;

    iget-object v1, p0, LX/1MWj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1MWj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MWj;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MWj;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/1MWj;->LLJJJIL:I

    iget-object v6, p0, LX/1MWj;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget v7, p0, LX/1MWj;->LLJJJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, LX/1MWi;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
