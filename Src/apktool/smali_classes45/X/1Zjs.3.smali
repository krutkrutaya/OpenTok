.class public final LX/1Zjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rop;)LX/0BlX;
    .locals 2

    iget-object v1, p1, LX/1Rop;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "test_command"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1Zjt;

    invoke-direct {v0, p1}, LX/1Zjt;-><init>(LX/1Rop;)V

    return-object v0
.end method
