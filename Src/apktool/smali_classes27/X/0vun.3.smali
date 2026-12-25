.class public final LX/0vun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WCq;


# instance fields
.field public final synthetic LIZ:LX/0vum;


# direct methods
.method public constructor <init>(LX/0vum;)V
    .locals 0

    iput-object p1, p0, LX/0vun;->LIZ:LX/0vum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0vun;->LIZ:LX/0vum;

    iget-boolean v0, v1, LX/0vum;->LIZJ:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput p1, v1, LX/0vum;->LIZIZ:I

    :cond_0
    return-void
.end method
