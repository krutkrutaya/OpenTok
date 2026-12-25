.class public final LX/1C5i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1CFG;",
        "LX/1CFG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;JZJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;",
            "JZJ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C5i;->LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    iput-wide p2, p0, LX/1C5i;->LLJJIJI:J

    iput-boolean p4, p0, LX/1C5i;->LLJJIJIIJIL:Z

    iput-wide p5, p0, LX/1C5i;->LLJJIJIL:J

    iput-object p7, p0, LX/1C5i;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/1CFG;

    const/4 v4, 0x0

    iget-object v2, p0, LX/1C5i;->LL:Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    iget-wide v0, p0, LX/1C5i;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->La3(J)J

    move-result-wide v5

    iget-boolean v7, p0, LX/1C5i;->LLJJIJIIJIL:Z

    iget-wide v0, p0, LX/1C5i;->LLJJIJIL:J

    long-to-int v8, v0

    iget-object v0, p0, LX/1C5i;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v10

    const/16 v12, 0x1a5

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v3 .. v12}, LX/1CFG;->LIZ(LX/1CFG;LX/1CFE;JZILjava/lang/String;[F[FI)LX/1CFG;

    move-result-object v0

    return-object v0
.end method
