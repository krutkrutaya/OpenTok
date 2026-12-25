.class public final LX/0nwE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/shortvideo/EffectDraftSubmissionListViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/Pair;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nwE;->LIZ:I

    iput-boolean p3, p0, LX/0nwE;->LIZIZ:Z

    iput-object p2, p0, LX/0nwE;->LIZJ:Lkotlin/Pair;

    return-void
.end method

.method public static LIZ(LX/0nwE;IZLkotlin/Pair;I)LX/0nwE;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/0nwE;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/0nwE;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0nwE;->LIZJ:Lkotlin/Pair;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nwE;

    invoke-direct {v0, p1, p3, p2}, LX/0nwE;-><init>(ILkotlin/Pair;Z)V

    return-object v0
.end method
