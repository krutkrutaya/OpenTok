.class public final LX/06G0;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/06G0;",
        "LX/0Vbt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/06G0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public icon_url:LX/05Fe;

.field public is_local:Ljava/lang/Boolean;

.field public local_type:Ljava/lang/Integer;

.field public margin:LX/0JQj;

.field public padding:LX/0JQj;

.field public style:LX/0D20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06G5;

    invoke-direct {v0}, LX/06G5;-><init>()V

    sput-object v0, LX/06G0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/06G0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vbt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/06G0;->newBuilder()LX/0Vbt;

    const/4 v0, 0x0

    return-object v0
.end method
