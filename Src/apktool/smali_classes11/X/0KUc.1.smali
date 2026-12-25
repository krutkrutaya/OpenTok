.class public final LX/0KUc;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0KUc;",
        "LX/0KUd;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0KUc;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BLUR:Ljava/lang/Boolean;

.field public static final DEFAULT_BRIGHTNESS:Ljava/lang/Integer;

.field public static final DEFAULT_IMG_HEIGHT:Ljava/lang/Double;

.field public static final DEFAULT_IMG_WIDTH:Ljava/lang/Double;

.field public static final DEFAULT_ZOOM_OFFSET_X:Ljava/lang/Double;

.field public static final DEFAULT_ZOOM_OFFSET_Y:Ljava/lang/Double;

.field public static final DEFAULT_ZOOM_SCALE:Ljava/lang/Double;

.field public static final serialVersionUID:J


# instance fields
.field public final asset_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final blur:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final brightness:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final decryption_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final img_height:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x9
    .end annotation
.end field

.field public final img_width:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x8
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final zoom_offset_x:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x6
    .end annotation
.end field

.field public final zoom_offset_y:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x7
    .end annotation
.end field

.field public final zoom_scale:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KUe;

    invoke-direct {v0}, LX/0KUe;-><init>()V

    sput-object v0, LX/0KUc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0KUc;->DEFAULT_BLUR:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0KUc;->DEFAULT_BRIGHTNESS:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/0KUc;->DEFAULT_ZOOM_SCALE:Ljava/lang/Double;

    sput-object v0, LX/0KUc;->DEFAULT_ZOOM_OFFSET_X:Ljava/lang/Double;

    sput-object v0, LX/0KUc;->DEFAULT_ZOOM_OFFSET_Y:Ljava/lang/Double;

    sput-object v0, LX/0KUc;->DEFAULT_IMG_WIDTH:Ljava/lang/Double;

    sput-object v0, LX/0KUc;->DEFAULT_IMG_HEIGHT:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/0KUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0KUc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0KUc;->asset_id:Ljava/lang/String;

    iput-object p2, p0, LX/0KUc;->uri:Ljava/lang/String;

    iput-object p3, p0, LX/0KUc;->blur:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0KUc;->brightness:Ljava/lang/Integer;

    iput-object p5, p0, LX/0KUc;->zoom_scale:Ljava/lang/Double;

    iput-object p6, p0, LX/0KUc;->zoom_offset_x:Ljava/lang/Double;

    iput-object p7, p0, LX/0KUc;->zoom_offset_y:Ljava/lang/Double;

    iput-object p8, p0, LX/0KUc;->img_width:Ljava/lang/Double;

    iput-object p9, p0, LX/0KUc;->img_height:Ljava/lang/Double;

    iput-object p10, p0, LX/0KUc;->decryption_key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KUd;
    .locals 2

    new-instance v1, LX/0KUd;

    invoke-direct {v1}, LX/0KUd;-><init>()V

    iget-object v0, p0, LX/0KUc;->asset_id:Ljava/lang/String;

    iput-object v0, v1, LX/0KUd;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0KUc;->uri:Ljava/lang/String;

    iput-object v0, v1, LX/0KUd;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0KUc;->blur:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KUd;->LJFF:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0KUc;->brightness:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KUd;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0KUc;->zoom_scale:Ljava/lang/Double;

    iput-object v0, v1, LX/0KUd;->LJII:Ljava/lang/Double;

    iget-object v0, p0, LX/0KUc;->zoom_offset_x:Ljava/lang/Double;

    iput-object v0, v1, LX/0KUd;->LJIIIIZZ:Ljava/lang/Double;

    iget-object v0, p0, LX/0KUc;->zoom_offset_y:Ljava/lang/Double;

    iput-object v0, v1, LX/0KUd;->LJIIIZ:Ljava/lang/Double;

    iget-object v0, p0, LX/0KUc;->img_width:Ljava/lang/Double;

    iput-object v0, v1, LX/0KUd;->LJIIJ:Ljava/lang/Double;

    iget-object v0, p0, LX/0KUc;->img_height:Ljava/lang/Double;

    iput-object v0, v1, LX/0KUd;->LJIIJJI:Ljava/lang/Double;

    iget-object v0, p0, LX/0KUc;->decryption_key:Ljava/lang/String;

    iput-object v0, v1, LX/0KUd;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0KUc;->newBuilder()LX/0KUd;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0KUc;->asset_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", asset_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->asset_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0KUc;->uri:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", uri="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->uri:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0KUc;->blur:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v0, ", blur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->blur:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0KUc;->brightness:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v0, ", brightness="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->brightness:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0KUc;->zoom_scale:Ljava/lang/Double;

    if-eqz v0, :cond_4

    const-string v0, ", zoom_scale="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->zoom_scale:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0KUc;->zoom_offset_x:Ljava/lang/Double;

    if-eqz v0, :cond_5

    const-string v0, ", zoom_offset_x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->zoom_offset_x:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0KUc;->zoom_offset_y:Ljava/lang/Double;

    if-eqz v0, :cond_6

    const-string v0, ", zoom_offset_y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->zoom_offset_y:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0KUc;->img_width:Ljava/lang/Double;

    if-eqz v0, :cond_7

    const-string v0, ", img_width="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->img_width:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0KUc;->img_height:Ljava/lang/Double;

    if-eqz v0, :cond_8

    const-string v0, ", img_height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->img_height:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0KUc;->decryption_key:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, ", decryption_key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUc;->decryption_key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const/4 v2, 0x2

    const-string v1, "WallpaperConfig{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
