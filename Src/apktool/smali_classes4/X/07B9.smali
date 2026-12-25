.class public final LX/07B9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07B9;",
        "LX/06nS;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07B9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public consumption_data:LX/0753;

.field public device_info:LX/06wY;

.field public pitaya_info:Ljava/lang/String;

.field public publish_signal:LX/07P9;

.field public query_info:LX/07BE;

.field public rec_sys_signals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07Pp;",
            ">;"
        }
    .end annotation
.end field

.field public search_signal:LX/07P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07BT;

    invoke-direct {v0}, LX/07BT;-><init>()V

    sput-object v0, LX/07B9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/06wY;LX/0753;Ljava/lang/String;LX/07BE;LX/07P1;Ljava/util/List;LX/07P9;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06wY;",
            "LX/0753;",
            "Ljava/lang/String;",
            "LX/07BE;",
            "LX/07P1;",
            "Ljava/util/List<",
            "LX/07Pp;",
            ">;",
            "LX/07P9;",
            ")V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/07B9;-><init>(LX/06wY;LX/0753;Ljava/lang/String;LX/07BE;LX/07P1;Ljava/util/List;LX/07P9;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/06wY;LX/0753;Ljava/lang/String;LX/07BE;LX/07P1;Ljava/util/List;LX/07P9;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06wY;",
            "LX/0753;",
            "Ljava/lang/String;",
            "LX/07BE;",
            "LX/07P1;",
            "Ljava/util/List<",
            "LX/07Pp;",
            ">;",
            "LX/07P9;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/07B9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07B9;->device_info:LX/06wY;

    iput-object p2, p0, LX/07B9;->consumption_data:LX/0753;

    iput-object p3, p0, LX/07B9;->pitaya_info:Ljava/lang/String;

    iput-object p4, p0, LX/07B9;->query_info:LX/07BE;

    iput-object p5, p0, LX/07B9;->search_signal:LX/07P1;

    const-string v0, "rec_sys_signals"

    invoke-static {v0, p6}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07B9;->rec_sys_signals:Ljava/util/List;

    iput-object p7, p0, LX/07B9;->publish_signal:LX/07P9;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/07B9;->device_info:LX/06wY;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->consumption_data:LX/0753;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->pitaya_info:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->query_info:LX/07BE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->search_signal:LX/07P1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->rec_sys_signals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/07B9;->publish_signal:LX/07P9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/06nS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07B9;->newBuilder()LX/06nS;

    move-result-object v0

    return-object v0
.end method
