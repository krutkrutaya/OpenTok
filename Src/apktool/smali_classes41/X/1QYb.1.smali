.class public final LX/1QYb;
.super LX/1QYY;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/1Pw0;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QYY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 1

    iput-object p1, p0, LX/1QYb;->LLJJIJIL:LX/1Pw0;

    iget-boolean v0, p0, LX/1QYb;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1QYY;->LIZ(LX/1Pw0;)V

    :cond_0
    return-void
.end method
