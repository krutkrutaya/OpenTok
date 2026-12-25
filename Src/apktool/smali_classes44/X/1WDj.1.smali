.class public final LX/1WDj;
.super LX/1WDi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WDX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1WDX;


# direct methods
.method public constructor <init>(LX/1WDY;)V
    .locals 0

    iput-object p1, p0, LX/1WDj;->LLJJIJIIJIL:LX/1WDX;

    invoke-direct {p0, p1}, LX/1WDi;-><init>(LX/1WDY;)V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 2

    iget-object v0, p0, LX/1WDj;->LLJJIJIIJIL:LX/1WDX;

    iget v1, v0, LX/1WDX;->LIZLLL:F

    iget v0, v0, LX/1WDX;->LJFF:F

    add-float/2addr v1, v0

    return v1
.end method
