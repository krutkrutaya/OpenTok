.class public final LX/0957;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/095A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/095A;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/095A;

    invoke-direct {v0}, LX/095A;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0957;->LIZ:LX/095A;

    return-void
.end method
