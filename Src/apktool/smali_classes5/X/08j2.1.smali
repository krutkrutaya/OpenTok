.class public final LX/08j2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;)V
    .locals 1

    iput-object p1, p0, LX/08j2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08be;

    const v0, 0x7f0a7a1d

    iput v0, p1, LX/08be;->LIZLLL:I

    iget-object v0, p0, LX/08j2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/caption/VideoCLACaptionTrigger;

    iput-object v0, p1, LX/08be;->LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
