.class public final LX/1Yoi;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yoi;",
        "LX/1Yoj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yoi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button_action_info:LX/1Yof;

.field public button_action_type:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yoh;

    invoke-direct {v0}, LX/1Yoh;-><init>()V

    sput-object v0, LX/1Yoi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/1Yof;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1Yoi;-><init>(Ljava/lang/Integer;LX/1Yof;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/1Yof;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Yoi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Yoi;->button_action_type:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Yoi;->button_action_info:LX/1Yof;

    iput-object p3, p0, LX/1Yoi;->da_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yoj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yoi;->newBuilder()LX/1Yoj;

    move-result-object v0

    return-object v0
.end method
