.class public final LX/1Zms;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zmu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zmu;",
        "LX/1Zms;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0LBu;

.field public LJII:LX/0I8W;

.field public LJIIIIZZ:LX/0I95;

.field public LJIIIZ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zms;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zmu;
    .locals 9

    new-instance v0, LX/1Zmu;

    iget-object v1, p0, LX/1Zms;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zms;->LJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1Zms;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/1Zms;->LJI:LX/0LBu;

    iget-object v5, p0, LX/1Zms;->LJII:LX/0I8W;

    iget-object v6, p0, LX/1Zms;->LJIIIIZZ:LX/0I95;

    iget-object v7, p0, LX/1Zms;->LJIIIZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1Zmu;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;LX/0LBu;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zms;->LIZIZ()LX/1Zmu;

    move-result-object v0

    return-object v0
.end method
