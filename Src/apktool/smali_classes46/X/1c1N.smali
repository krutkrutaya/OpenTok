.class public final LX/1c1N;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1N;",
        "LX/1c1P;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1N;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public descriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bxo;",
            ">;"
        }
    .end annotation
.end field

.field public disabled:Ljava/lang/Boolean;

.field public hyper_link:LX/1Yhm;

.field public icon:LX/1c0r;

.field public id:Ljava/lang/String;

.field public list_status:Ljava/lang/String;

.field public list_type:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public selected:Ljava/lang/Boolean;

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1O;

    invoke-direct {v0}, LX/1c1O;-><init>()V

    sput-object v0, LX/1c1N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0r;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Yhm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1bxo;",
            ">;",
            "LX/1c0r;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "LX/1Yhm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v11}, LX/1c1N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0r;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Yhm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0r;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Yhm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1bxo;",
            ">;",
            "LX/1c0r;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "LX/1Yhm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1c1N;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1c1N;->name:Ljava/lang/String;

    iput-object p2, p0, LX/1c1N;->title:Ljava/lang/String;

    const-string v0, "descriptions"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c1N;->descriptions:Ljava/util/List;

    iput-object p4, p0, LX/1c1N;->icon:LX/1c0r;

    iput-object p5, p0, LX/1c1N;->disabled:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1c1N;->selected:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1c1N;->hyper_link:LX/1Yhm;

    iput-object p8, p0, LX/1c1N;->list_type:Ljava/lang/String;

    iput-object p9, p0, LX/1c1N;->list_status:Ljava/lang/String;

    iput-object p10, p0, LX/1c1N;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1P;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1N;->newBuilder()LX/1c1P;

    move-result-object v0

    return-object v0
.end method
