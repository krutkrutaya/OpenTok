.class public final LX/1ZnI;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZnF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZnF;",
        "LX/1ZnI;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:LX/0I8d;

.field public LJFF:LX/0I8d;

.field public LJI:LX/1ZnJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZnF;
    .locals 6

    new-instance v0, LX/1ZnF;

    iget-object v1, p0, LX/1ZnI;->LIZLLL:LX/0I8z;

    iget-object v2, p0, LX/1ZnI;->LJ:LX/0I8d;

    iget-object v3, p0, LX/1ZnI;->LJFF:LX/0I8d;

    iget-object v4, p0, LX/1ZnI;->LJI:LX/1ZnJ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1ZnF;-><init>(LX/0I8z;LX/0I8d;LX/0I8d;LX/1ZnJ;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZnI;->LIZIZ()LX/1ZnF;

    move-result-object v0

    return-object v0
.end method
