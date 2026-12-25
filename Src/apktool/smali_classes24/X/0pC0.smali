.class public final LX/0pC0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0pEK<",
        "+",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0pC0;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pC0;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLJJJ:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZLLL(LX/0pDq;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
