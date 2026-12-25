.class public final LX/1Vq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# instance fields
.field public final synthetic LL:LX/0F2l;


# direct methods
.method public constructor <init>(LX/0F2l;)V
    .locals 0

    iput-object p1, p0, LX/1Vq5;->LL:LX/0F2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/04dP;

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0F2y;->IDLE:LX/0F2y;

    :goto_0
    invoke-virtual {v0}, LX/0F2y;->getValue()I

    move-result v3

    iget-object v2, p0, LX/1Vq5;->LL:LX/0F2l;

    sget-object v0, LX/0F2y;->MAIN_THREAD_BUSY:LX/0F2y;

    invoke-virtual {v0}, LX/0F2y;->getValue()I

    move-result v0

    iget v1, v2, LX/0F2l;->LJ:I

    not-int v0, v0

    and-int/2addr v0, v1

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, LX/0F2l;->LJ(II)V

    return-void

    :cond_0
    sget-object v0, LX/0F2y;->MAIN_THREAD_BUSY:LX/0F2y;

    goto :goto_0
.end method
