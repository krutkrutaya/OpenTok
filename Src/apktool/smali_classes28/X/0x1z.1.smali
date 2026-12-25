.class public final LX/0x1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wrI;


# instance fields
.field public final LIZ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x1z;->LIZ:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0y1o;
    .locals 3

    iget-object v2, p0, LX/0x1z;->LIZ:LX/1SgD;

    const-class v1, LX/0xPO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y1o;

    return-object v0
.end method
