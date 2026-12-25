.class public final LX/0lbJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lbB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lbB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lbJ;->LIZ:Z

    iput-boolean p2, p0, LX/0lbJ;->LIZIZ:Z

    return-void
.end method
