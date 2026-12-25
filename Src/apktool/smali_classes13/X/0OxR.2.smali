.class public final synthetic LX/0OxR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OxR;->LIZ:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput-object p2, p0, LX/0OxR;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0OxR;->LIZ:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iget-object v1, p0, LX/0OxR;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
