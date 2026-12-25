.class public final LX/1AAx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AB3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

.field public LIZLLL:LX/19v5;

.field public LJ:LX/1ABC;

.field public LJFF:LX/1ABC;

.field public LJI:LX/1ABC;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1AB1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AAx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1AAx;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    iput-object p3, p0, LX/1AAx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AAx;->LJIIIZ:Ljava/util/List;

    return-void
.end method
