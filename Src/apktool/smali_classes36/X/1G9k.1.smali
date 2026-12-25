.class public final LX/1G9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G9i;


# instance fields
.field public final synthetic LIZ:LX/1G5v;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1G5v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1G9k;->LIZ:LX/1G5v;

    iput-object p2, p0, LX/1G9k;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 4

    iget-object v3, p0, LX/1G9k;->LIZ:LX/1G5v;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/1G9k;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1G9k;->LIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
