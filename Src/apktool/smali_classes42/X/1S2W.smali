.class public final LX/1S2W;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;",
        "LX/1S2o;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S2W;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/1S2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S2W;

    invoke-direct {v0}, LX/1S2W;-><init>()V

    sput-object v0, LX/1S2W;->LIZ:LX/1S2W;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S2W;->LIZIZ:F

    sget-object v0, LX/1S2o;->LIZ:LX/1S2o;

    sput-object v0, LX/1S2W;->LIZJ:LX/1S2o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hr5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    sget v0, LX/1S2W;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S2W;->LIZJ:LX/1S2o;

    return-object v0
.end method
