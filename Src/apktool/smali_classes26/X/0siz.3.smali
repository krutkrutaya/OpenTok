.class public final LX/0siz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0slq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/MusicEntity;)V
    .locals 1

    iput-object p1, p0, LX/0siz;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0slq;

    iget-object v0, p0, LX/0siz;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    invoke-direct {v1, v0}, LX/0slq;-><init>(Lcom/bytedance/android/live/effect/playentity/MusicEntity;)V

    return-object v1
.end method
