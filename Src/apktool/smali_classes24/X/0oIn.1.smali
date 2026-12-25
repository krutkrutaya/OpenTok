.class public final LX/0oIn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:D


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;IILjava/util/List;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "II",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/0oIn;->LIZIZ:I

    iput p3, p0, LX/0oIn;->LIZJ:I

    iput-object p4, p0, LX/0oIn;->LIZLLL:Ljava/util/List;

    iput-wide p5, p0, LX/0oIn;->LJ:D

    return-void
.end method
