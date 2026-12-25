.class public final Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final feedback:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback"
    .end annotation
.end field

.field public final issueStarling:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "issue_starling_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;->issueStarling:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;->feedback:Ljava/lang/String;

    return-void
.end method
