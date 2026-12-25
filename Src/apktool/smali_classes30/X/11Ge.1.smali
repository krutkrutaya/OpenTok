.class public final LX/11Ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11Ge;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/118M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S6O;->LJFF:LX/0Qk7;

    iget-object v0, p0, LX/11Ge;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qk7;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Fk;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/11Fk;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
