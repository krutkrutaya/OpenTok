.class public final LX/1HM6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oDA;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oDA;",
        ">;",
        "LX/0oDA;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/1HM7;

.field public static final LLJJIJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oDA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HM7;

    invoke-direct {v0}, LX/1HM7;-><init>()V

    sput-object v0, LX/1HM6;->LLJJIJIIJIL:LX/1HM7;

    const/16 v0, 0x8

    sput v0, LX/1HM6;->LLJJIJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1HM6;->LL:LX/1SgD;

    iput-object p0, p0, LX/1HM6;->LLJJIJI:LX/0oDA;

    return-void
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1HM6;->LLJJIJI:LX/0oDA;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1HM6;->LL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onDestroy()V

    const-string v0, ""

    sput-object v0, LX/1HMD;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1HMD;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LIZ()V

    :cond_0
    return-void
.end method

.method public r3()LX/0oDA;
    .locals 1

    iget-object v0, p0, LX/1HM6;->LLJJIJI:LX/0oDA;

    return-object v0
.end method
