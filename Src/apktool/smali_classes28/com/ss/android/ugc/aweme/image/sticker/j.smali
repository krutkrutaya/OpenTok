.class public final Lcom/ss/android/ugc/aweme/image/sticker/j;
.super Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;
.source "SourceFile"


# instance fields
.field public final LLL:LX/1SgD;

.field public final LLLF:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;-><init>(LX/1SgD;LX/0JGm;I)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/sticker/j;->LLL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/j;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public a4()Lcom/ss/android/ugc/aweme/image/sticker/k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/j;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/k;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/j;->LLL:LX/1SgD;

    return-object v0
.end method

.method public bridge synthetic u3()Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/j;->a4()Lcom/ss/android/ugc/aweme/image/sticker/k;

    move-result-object v0

    return-object v0
.end method
