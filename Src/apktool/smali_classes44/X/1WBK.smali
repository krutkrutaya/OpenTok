.class public final LX/1WBK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WBH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1UTw;

.field public final LIZJ:LX/1UTw;


# direct methods
.method public constructor <init>(ILX/1UTw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WBK;->LIZ:I

    iput-object p2, p0, LX/1WBK;->LIZIZ:LX/1UTw;

    new-instance v3, LX/1UTw;

    iget-object v0, p2, LX/1UTw;->LJ:[I

    invoke-static {v0}, LX/03BU;->LJJLIIIJLJLI([I)[I

    move-result-object v2

    sget-object v1, LX/1WBH;->LIZIZ:[F

    const/16 v0, 0x38

    invoke-direct {v3, v2, v1, v0}, LX/1UTw;-><init>([I[FI)V

    iput-object v3, p0, LX/1WBK;->LIZJ:LX/1UTw;

    return-void
.end method
