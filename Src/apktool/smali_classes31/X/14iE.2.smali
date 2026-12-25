.class public final LX/14iE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# instance fields
.field public final synthetic LIZ:LX/14iF;


# direct methods
.method public constructor <init>(LX/14iB;)V
    .locals 0

    iput-object p1, p0, LX/14iE;->LIZ:LX/14iF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/14iE;->LIZ:LX/14iF;

    invoke-interface {v0}, LX/14iF;->onFailure()V

    return-void
.end method
