.class public final LX/1ShO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OXf;


# direct methods
.method public constructor <init>(LX/0OXf;)V
    .locals 0

    iput-object p1, p0, LX/1ShO;->LL:LX/0OXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1ShP;

    iget-object v1, p0, LX/1ShO;->LL:LX/0OXf;

    iget-object v0, p1, LX/1ShP;->LIZ:LX/1ShQ;

    invoke-virtual {v1, v0}, LX/0OXf;->s3(LX/1ShQ;)V

    iget-object v0, p0, LX/1ShO;->LL:LX/0OXf;

    invoke-virtual {v0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/1Sgz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ShO;->LL:LX/0OXf;

    invoke-virtual {v0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    invoke-interface {v1}, LX/1Sgz;->GD1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ShH;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    const-string v4, "speed_or_font"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0OZl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;LX/1ShH;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method
