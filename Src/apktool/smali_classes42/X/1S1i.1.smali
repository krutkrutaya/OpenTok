.class public final LX/1S1i;
.super LX/1S1j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;I)V
    .locals 0

    invoke-direct {p0}, LX/1S1j;-><init>()V

    iput-object p1, p0, LX/1S1i;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    iput p2, p0, LX/1S1i;->LIZIZ:I

    return-void
.end method
