.class public final LX/1Cq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTi;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Cq6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Cq6;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v3, p0, LX/1Cq6;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Cq6;->LIZIZ:Ljava/lang/String;

    const-string v1, "billboard_delete_fail"

    const-string v0, ""

    invoke-static {v1, p1, v0, v3, v2}, LX/1CqH;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v3, p0, LX/1Cq6;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Cq6;->LIZIZ:Ljava/lang/String;

    const-string v1, "billboard_delete_success"

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/1CqH;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
