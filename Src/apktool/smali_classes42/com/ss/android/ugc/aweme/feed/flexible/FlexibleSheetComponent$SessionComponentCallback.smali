.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;
.implements LX/07Ql;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SessionComponentCallback"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

.field public final LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final L2(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->L2(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final RX1(Z)V
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIIJIL:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->RX1(Z)V

    return-void
.end method

.method public final V4(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->V4(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Wx2()V
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIIJIL:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Wx2()V

    return-void
.end method

.method public final fi(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->fi(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final jg(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->jg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final zh2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJI:Z

    return v0
.end method
