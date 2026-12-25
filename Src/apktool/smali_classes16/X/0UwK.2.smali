.class public final LX/0UwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g1n;


# instance fields
.field public final LIZ:LX/07lv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0UwK;->LIZ:LX/07lv;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/0UwK;->LIZ:LX/07lv;

    return-object v0
.end method
