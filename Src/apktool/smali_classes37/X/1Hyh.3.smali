.class public final LX/1Hyh;
.super LX/1GhQ;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS217S0300000_35_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1GhQ;-><init>()V

    iput-object p1, p0, LX/1Hyh;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;

    iput-object p2, p0, LX/1Hyh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Hyh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTextItem;->id:Ljava/lang/String;

    iput-object v0, p0, LX/1Hyh;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Hyh;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
