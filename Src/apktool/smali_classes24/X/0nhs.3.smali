.class public final LX/0nhs;
.super LX/024Y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/024Y;-><init>()V

    sget-object v0, LX/0nht;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/00IB;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/00IB;->LLJJIJIL:J

    iput-wide v0, p0, LX/00IB;->LLJJJIL:J

    iput-wide v0, p0, LX/00IB;->LLJJJ:J

    return-void
.end method
