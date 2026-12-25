.class public final LX/0nBW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0nqa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;JI)V
    .locals 1

    iput-object p1, p0, LX/0nBW;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iput-wide p2, p0, LX/0nBW;->LLJJIJI:J

    iput p4, p0, LX/0nBW;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nqM;

    iget-object v0, p0, LX/0nBW;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nBW;->LL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-wide v0, p0, LX/0nBW;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nBW;->LLJJIJIIJIL:I

    invoke-interface {p1, v0}, LX/0nqM;->Di(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
