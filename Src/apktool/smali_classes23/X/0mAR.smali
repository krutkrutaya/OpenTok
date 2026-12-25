.class public final LX/0mAR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0mAU;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

.field public final LJFF:LX/0mAO;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/0mAU;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;LX/1CIo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mAR;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0mAR;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0mAR;->LIZJ:LX/0mAU;

    iput-object p4, p0, LX/0mAR;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0mAR;->LJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iput-object p6, p0, LX/0mAR;->LJFF:LX/0mAO;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0mAR;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
