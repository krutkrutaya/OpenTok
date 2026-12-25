.class public final LX/1E7f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0C33;

.field public final LIZIZ:LX/0Brg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Brg<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/0C33;LX/0Brg;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0Brg<",
            "*>;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E7f;->LIZ:LX/0C33;

    iput-object p2, p0, LX/1E7f;->LIZIZ:LX/0Brg;

    iput p3, p0, LX/1E7f;->LIZJ:I

    iput-wide p4, p0, LX/1E7f;->LIZLLL:J

    return-void
.end method
