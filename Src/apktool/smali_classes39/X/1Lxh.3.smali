.class public final LX/1Lxh;
.super LX/0AJR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AJR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0AGm;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-direct {p0, v0}, LX/1Lxh;-><init>(LX/0AGm;)V

    return-void
.end method

.method public constructor <init>(LX/0AGm;)V
    .locals 0

    invoke-direct {p0}, LX/0AJR;-><init>()V

    iput-object p1, p0, LX/1Lxh;->LIZ:LX/0AGm;

    return-void
.end method
