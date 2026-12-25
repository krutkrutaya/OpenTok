.class public final LX/0PWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PWd;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FavoriteRevisitGuideTracker@4659.fetchAndRefreshSavedVideoCount$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    sput-boolean v3, LX/0QrK;->LIZLLL:Z

    invoke-static {}, LX/0QrK;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PWd;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "favorite_revisit_saved_video_count"

    invoke-static {v1}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0QrK;->LIZIZ:I

    invoke-static {}, LX/0QrK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v1}, LX/0QrK;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0QrK;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
