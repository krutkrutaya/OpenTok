.class public final LX/0wsP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wrJ;


# instance fields
.field public final LIZ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wsP;->LIZ:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0oPG;
    .locals 3

    iget-object v2, p0, LX/0wsP;->LIZ:LX/1SgD;

    const-class v0, LX/0xPO;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oPG;

    invoke-direct {v1, v0}, LX/0oPG;-><init>(LX/0xPO;)V

    :cond_0
    return-object v1
.end method
