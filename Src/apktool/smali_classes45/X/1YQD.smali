.class public final LX/1YQD;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YQD;",
        "LX/1YQE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YQD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background:LX/1YOf;

.field public claimed_status:Ljava/lang/Integer;

.field public countdown:LX/1YQN;

.field public da_info:Ljava/lang/String;

.field public default_style:Ljava/lang/Integer;

.field public extra_text:Ljava/lang/String;

.field public feature:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YQA;",
            ">;"
        }
    .end annotation
.end field

.field public icon:LX/1Yeo;

.field public icon_popup:LX/1YNP;

.field public id:Ljava/lang/String;

.field public is_show_icon:Ljava/lang/Boolean;

.field public schema:Ljava/lang/String;

.field public status:Ljava/lang/Integer;

.field public text:Ljava/lang/String;

.field public text_popup:LX/1YNP;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YQC;

    invoke-direct {v0}, LX/1YQC;-><init>()V

    sput-object v0, LX/1YQD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YQD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YQD;->feature:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YQE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YQD;->newBuilder()LX/1YQE;

    const/4 v0, 0x0

    return-object v0
.end method
