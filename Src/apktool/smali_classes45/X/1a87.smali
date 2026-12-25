.class public final LX/1a87;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nul;",
        "LX/0Nul;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/084X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1a87;->LL:LX/084X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Nul;

    iget-object v2, p0, LX/1a87;->LL:LX/084X;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0Nul;->LIZ(LX/0Nul;LX/084X;LX/084X;LX/084X;I)LX/0Nul;

    move-result-object v0

    return-object v0
.end method
