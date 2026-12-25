.class public final LX/1Ouo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SHD;LX/1OuR;)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/normal/GameDrawerFeedFragment;

    new-instance v1, LX/1Oum;

    invoke-direct {v1, p0}, LX/1Oum;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Oun;

    invoke-direct {v0, p0}, LX/1Oun;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/normal/GameDrawerFeedFragment;-><init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
