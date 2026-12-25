.class public final LX/1IZX;
.super LX/1IZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZJ:LX/1IZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IZX;

    invoke-direct {v0}, LX/1IZX;-><init>()V

    sput-object v0, LX/1IZX;->LIZJ:LX/1IZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IZh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_item_feed"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_feed_list_player_view"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_over_length_sliding_progress_bar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
