.class public final LX/1ZiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0DAx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZiQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZiQ;

    invoke-direct {v0}, LX/1ZiQ;-><init>()V

    sput-object v0, LX/1ZiQ;->LIZ:LX/1ZiQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 4

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0DAx;

    iget-object v3, v0, LX/0DAx;->LJI:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->available()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OutreachRecordReportProcessor: cache is unavailable, can not be reported!"

    invoke-static {v0}, LX/04qK;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1XVj;->LIZ:LX/1XVf;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x13d

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/0CnC;I)V

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1XVj;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void
.end method
