.class public final LX/1NwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1NwL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v1, p0, LX/1NwL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLII:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLL:I

    if-nez v0, :cond_2

    iput p2, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLL:I

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLLIIL:LX/1Nw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nw0;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1NwL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->JZ()V

    :cond_1
    return-void

    :cond_2
    sub-int/2addr v0, p2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelFragment;->LLLJL:I

    goto :goto_0
.end method
