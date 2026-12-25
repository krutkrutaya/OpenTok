.class public final LX/0MTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->LOW:LX/0MTg;

    iput-object v0, p0, LX/0MTl;->LIZ:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0MTl;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 4

    sget-object v3, LX/19w5;->LIZ:LX/19w5;

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w5;->LJII(Lk2;)V

    return-void
.end method
