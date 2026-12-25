.class public final LX/0ooZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0ooX;


# direct methods
.method public constructor <init>(LX/0ooX;)V
    .locals 0

    iput-object p1, p0, LX/0ooZ;->LL:LX/0ooX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0ooZ;->LL:LX/0ooX;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v0}, LX/0ooX;->r5(FF)V

    const/4 v0, 0x1

    return v0
.end method
