.class public final LX/0pKO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pKP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pKO;->LIZ:I

    iput v0, p0, LX/0pKO;->LIZIZ:I

    iput p2, p0, LX/0pKO;->LIZ:I

    iput p3, p0, LX/0pKO;->LIZIZ:I

    return-void
.end method
