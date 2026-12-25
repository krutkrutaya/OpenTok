.class public final LX/1HAO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oz6;

.field public final LIZIZ:LX/1HAN;

.field public final LIZJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public LJ:Z

.field public LJFF:LX/1HAR;


# direct methods
.method public constructor <init>(LX/0oz6;LX/1HAK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAO;->LIZ:LX/0oz6;

    iput-object p2, p0, LX/1HAO;->LIZIZ:LX/1HAN;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1HAO;->LIZJ:LX/025S;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HAO;->LIZLLL:LX/02zH;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0oz6;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/slotedit/AutoCutSlotEditService;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HAO;I)V

    const-string v0, "EditAutoCutComponentV2"

    invoke-interface {v2, v0, p2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/slotedit/AutoCutSlotEditService;->create(Ljava/lang/String;LX/1HAN;Lkotlin/jvm/functions/Function0;)LX/1HAR;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1HAO;->LJFF:LX/1HAR;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
