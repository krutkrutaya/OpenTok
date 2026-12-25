.class public final LX/0Nz2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/comment/component/CommerceCommentPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/component/CommerceCommentPowerCell;)V
    .locals 1

    iput-object p1, p0, LX/0Nz2;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/CommerceCommentPowerCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Nz2;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/CommerceCommentPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/comment/component/CommerceCommentPowerCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
