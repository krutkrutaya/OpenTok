.class public final LX/16Vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Vm;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/16Vn;-><init>(LX/16Vm;Z)V

    return-void
.end method

.method public constructor <init>(LX/16Vm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Vn;->LIZ:LX/16Vm;

    iput-boolean p2, p0, LX/16Vn;->LIZIZ:Z

    return-void
.end method
