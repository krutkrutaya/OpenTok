.class public final LX/1TsC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TsK;


# instance fields
.field public final synthetic LIZ:LX/1Ts2;


# direct methods
.method public constructor <init>(LX/1Ts2;)V
    .locals 0

    iput-object p1, p0, LX/1TsC;->LIZ:LX/1Ts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0YHY;)V
    .locals 1

    iget-object v0, p0, LX/1TsC;->LIZ:LX/1Ts2;

    iget-object v0, v0, LX/1Ts2;->LJIIIZ:LX/1TsE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1TsE;->LIZ(LX/0YHY;)V

    :cond_0
    return-void
.end method
