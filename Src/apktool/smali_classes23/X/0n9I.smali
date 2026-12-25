.class public final LX/0n9I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0g72;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0g72;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0n9I;->LL:Z

    iput-object p2, p0, LX/0n9I;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object p3, p0, LX/0n9I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0n9I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0n9I;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0n9I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0n9I;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p8, p0, LX/0n9I;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    iput p9, p0, LX/0n9I;->LLJJJJLIIL:I

    iput p10, p0, LX/0n9I;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0n9I;->LL:Z

    iget-object v2, p0, LX/0n9I;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iget-object v3, p0, LX/0n9I;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0n9I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0n9I;->LLJJJ:LX/009L;

    iget-object v6, p0, LX/0n9I;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0n9I;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v8, p0, LX/0n9I;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    iget v0, p0, LX/0n9I;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0n9I;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/0tHw;->LJIILIIL(ZLcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
