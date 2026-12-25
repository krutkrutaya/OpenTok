.class public final LX/1QRM;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QRL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "LX/1QZ3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1QZ3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, LX/1QZ3;

    invoke-direct {v0}, LX/1QZ3;-><init>()V

    iput-object v0, p0, LX/1QRM;->LIZ:LX/1QZ3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QRM;->LIZ:LX/1QZ3;

    return-object v0
.end method
