.class public final LX/0U79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U78;


# static fields
.field public static final LIZ:LX/0U79;

.field public static final LIZIZ:LX/0U7B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0U79;

    invoke-direct {v0}, LX/0U79;-><init>()V

    sput-object v0, LX/0U79;->LIZ:LX/0U79;

    new-instance v1, LX/0U7B;

    new-instance v0, LX/0U7D;

    invoke-direct {v0}, LX/0U7D;-><init>()V

    invoke-direct {v1, v0}, LX/0U7B;-><init>(LX/0U7D;)V

    sput-object v1, LX/0U79;->LIZIZ:LX/0U7B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;
    .locals 1

    sget-object v0, LX/0U79;->LIZIZ:LX/0U7B;

    invoke-virtual {v0, p1}, LX/0U7B;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;

    move-result-object v0

    return-object v0
.end method
