.class public final LX/0WYH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.api.MafUserApiKt"
    f = "MafUserApi.kt"
    l = {
        0x2a
    }
    m = "dislike"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0WYH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MafUserApiKt@2877.dislike$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0WYH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0WYH;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0WYH;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/0WYG;->LIZ(Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
