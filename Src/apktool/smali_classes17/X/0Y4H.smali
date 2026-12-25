.class public final LX/0Y4H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;


# static fields
.field public static final LL:LX/0Y4H;

.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y4H;

    invoke-direct {v0}, LX/0Y4H;-><init>()V

    sput-object v0, LX/0Y4H;->LL:LX/0Y4H;

    const/16 v0, 0xff5

    sput v0, LX/0Y4H;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0Y4H;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final getMsgType()I
    .locals 1

    sget v0, LX/0Y4H;->LLJJIJI:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6040ffcb

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WheeBubbleDiversionFakeMsgContent"

    return-object v0
.end method
