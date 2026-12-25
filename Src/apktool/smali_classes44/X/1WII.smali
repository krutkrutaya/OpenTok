.class public final LX/1WII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WIO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WI1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WII;->LIZ:I

    iput p2, p0, LX/1WII;->LIZIZ:I

    return-void
.end method
