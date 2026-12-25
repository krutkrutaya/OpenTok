.class public final LX/01z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01N1;


# instance fields
.field public final LIZ:LX/00Bf;

.field public LIZIZ:LX/01N4;

.field public LIZJ:LX/01HN;


# direct methods
.method public constructor <init>(LX/00Bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01z6;->LIZ:LX/00Bf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01N4;
    .locals 1

    iget-object v0, p0, LX/01z6;->LIZIZ:LX/01N4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
