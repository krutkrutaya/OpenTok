.class public final synthetic LX/0PXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lc;


# instance fields
.field public final synthetic LIZ:LX/0ORv;

.field public final synthetic LIZIZ:LX/0OVC;


# direct methods
.method public synthetic constructor <init>(LX/0ORv;LX/0OVC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PXv;->LIZ:LX/0ORv;

    iput-object p2, p0, LX/0PXv;->LIZIZ:LX/0OVC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lY;)V
    .locals 10

    iget-object v0, p0, LX/0PXv;->LIZ:LX/0ORv;

    iget-object v3, p0, LX/0PXv;->LIZIZ:LX/0OVC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p1, LX/00Ra;->LIZ:I

    if-nez v8, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/00lY;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/0OU2;

    const/4 v1, 0x0

    iget-object v0, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v2, v8}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v3, v4}, LX/0OVC;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, LX/0OU2;

    const/16 v5, 0x192

    iget-object v6, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v6}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, LX/0ORv;->LIZIZ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    goto :goto_1
.end method
