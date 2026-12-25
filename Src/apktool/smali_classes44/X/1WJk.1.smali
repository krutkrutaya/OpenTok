.class public final LX/1WJk;
.super LX/1WJb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/1WGu;

.field public final synthetic LLJJJJJIL:LX/1WGu;

.field public final synthetic LLJJJJLIIL:LX/1WJM;

.field public final synthetic LLJJL:Lcom/google/android/material/datepicker/RangeDateSelector;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/RangeDateSelector;Ljava/lang/String;Ljava/text/DateFormat;LX/1WGu;Lcom/google/android/material/datepicker/CalendarConstraints;LX/1WGu;LX/1WGu;LX/1WJL;)V
    .locals 0

    iput-object p1, p0, LX/1WJk;->LLJJL:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p6, p0, LX/1WJk;->LLJJJJ:LX/1WGu;

    iput-object p7, p0, LX/1WJk;->LLJJJJJIL:LX/1WGu;

    iput-object p8, p0, LX/1WJk;->LLJJJJLIIL:LX/1WJM;

    invoke-direct {p0, p2, p3, p4, p5}, LX/1WJb;-><init>(Ljava/lang/String;Ljava/text/DateFormat;LX/1WGu;Lcom/google/android/material/datepicker/CalendarConstraints;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1WJk;->LLJJL:Lcom/google/android/material/datepicker/RangeDateSelector;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/android/material/datepicker/RangeDateSelector;->proposedTextStart:Ljava/lang/Long;

    iget-object v2, p0, LX/1WJk;->LLJJJJ:LX/1WGu;

    iget-object v1, p0, LX/1WJk;->LLJJJJJIL:LX/1WGu;

    iget-object v0, p0, LX/1WJk;->LLJJJJLIIL:LX/1WJM;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/material/datepicker/RangeDateSelector;->LIZ(LX/1WGu;LX/1WGu;LX/1WJM;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;)V
    .locals 4

    iget-object v3, p0, LX/1WJk;->LLJJL:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p1, v3, Lcom/google/android/material/datepicker/RangeDateSelector;->proposedTextStart:Ljava/lang/Long;

    iget-object v2, p0, LX/1WJk;->LLJJJJ:LX/1WGu;

    iget-object v1, p0, LX/1WJk;->LLJJJJJIL:LX/1WGu;

    iget-object v0, p0, LX/1WJk;->LLJJJJLIIL:LX/1WJM;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/material/datepicker/RangeDateSelector;->LIZ(LX/1WGu;LX/1WGu;LX/1WJM;)V

    return-void
.end method
