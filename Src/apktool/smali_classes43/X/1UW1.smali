.class public final LX/1UW1;
.super LX/1UW2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UW2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LJ:LX/1UW1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UW1;

    invoke-direct {v0}, LX/1UW1;-><init>()V

    sput-object v0, LX/1UW1;->LJ:LX/1UW1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1UW2;->LIZLLL:[LX/0VRO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "ttcrt_aicreation_subpage_slide"

    invoke-direct {p0, v0, v1}, LX/1UW2;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
