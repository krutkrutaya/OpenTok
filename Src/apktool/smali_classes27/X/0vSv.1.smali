.class public final LX/0vSv;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0vSv;",
        "LX/0vSt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0vSv;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_HAS_CAPTION_MODE_MENTION:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_POST_PAGE_MENTION:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_STICKER_MENTION:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_FEED_BOTTOM:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_SHARE_PANEL:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_TEXT_MODE_MENTION:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final has_caption_mode_mention:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1
    .end annotation
.end field

.field public final has_post_page_mention:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final has_sticker_mention:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final has_text_mode_mention:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vSu;

    invoke-direct {v0}, LX/0vSu;-><init>()V

    sput-object v0, LX/0vSv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_CAPTION_MODE_MENTION:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_TEXT_MODE_MENTION:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_STICKER_MENTION:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_POST_PAGE_MENTION:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_SHARE_PANEL:Ljava/lang/Boolean;

    sput-object v0, LX/0vSv;->DEFAULT_HAS_STORY_MENTION_AFTER_PUBLISH_FEED_BOTTOM:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0vSv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0vSv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0vSv;->has_caption_mode_mention:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0vSv;->has_text_mode_mention:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0vSv;->has_sticker_mention:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0vSv;->has_post_page_mention:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0vSv;->has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0vSv;->has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0vSt;
    .locals 2

    new-instance v1, LX/0vSt;

    invoke-direct {v1}, LX/0vSt;-><init>()V

    iget-object v0, p0, LX/0vSv;->has_caption_mode_mention:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LIZLLL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vSv;->has_text_mode_mention:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vSv;->has_sticker_mention:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LJFF:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vSv;->has_post_page_mention:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LJII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0vSt;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0vSv;->newBuilder()LX/0vSt;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0vSv;->has_caption_mode_mention:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v0, ", has_caption_mode_mention="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_caption_mode_mention:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0vSv;->has_text_mode_mention:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", has_text_mode_mention="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_text_mode_mention:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0vSv;->has_sticker_mention:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v0, ", has_sticker_mention="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_sticker_mention:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0vSv;->has_post_page_mention:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const-string v0, ", has_post_page_mention="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_post_page_mention:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    const-string v0, ", has_story_mention_after_publish_share_panel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, ", has_story_mention_after_publish_feed_bottom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSv;->has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "MentionMessageParams{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
