.class public final LX/1RaJ;
.super LX/05x5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RaI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RaJ;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1RaJ;

    invoke-direct {v5}, LX/1RaJ;-><init>()V

    sput-object v5, LX/1RaJ;->LIZ:LX/1RaJ;

    const/4 v4, 0x1

    new-array v1, v4, [LX/05jz;

    sget-object v0, LX/1RaK;->LIZ:LX/1RaK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1RaK;->LIZIZ:LX/05k0;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const-string v0, "bi_new_review_page_video_show"

    invoke-static {v5, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RaJ;->LIZIZ:LX/05mb;

    new-array v1, v4, [LX/05jz;

    aput-object v3, v1, v2

    const-string v0, "bi_new_review_page_video_survey_show"

    invoke-static {v5, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RaJ;->LIZJ:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x5;-><init>()V

    return-void
.end method
