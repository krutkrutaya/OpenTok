.class public final LX/1UWC;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UWC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UWC;

    invoke-direct {v0}, LX/1UWC;-><init>()V

    sput-object v0, LX/1UWC;->LJIIJJI:LX/1UWC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Uhn;->LIZJ:[LX/1Uho;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "click_upload_entrance"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
