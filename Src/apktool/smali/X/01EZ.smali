.class public final LX/01EZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Eb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00Xw;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/00Xw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01EZ;->LIZ:LX/00Xw;

    iput p2, p0, LX/01EZ;->LIZIZ:I

    return-void
.end method
