.class public final LX/0uZm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uZk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0uYW;

.field public final LIZIZ:LX/09dY;


# direct methods
.method public constructor <init>(LX/0uYW;LX/03LW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uZm;->LIZ:LX/0uYW;

    new-instance v0, LX/09dY;

    invoke-direct {v0, p2}, LX/09dY;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/0uZm;->LIZIZ:LX/09dY;

    return-void
.end method
