.class public final LX/1YqG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YqG;",
        "LX/1YqH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YqG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public backup_tips_content:Ljava/lang/String;

.field public backup_tips_title:Ljava/lang/String;

.field public backup_tips_type:Ljava/lang/Integer;

.field public bind_notice_content:Ljava/lang/String;

.field public default_selected:Ljava/lang/Boolean;

.field public switch_retain_popup_info:LX/1YqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YqF;

    invoke-direct {v0}, LX/1YqF;-><init>()V

    sput-object v0, LX/1YqG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YqG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YqH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YqG;->newBuilder()LX/1YqH;

    const/4 v0, 0x0

    return-object v0
.end method
