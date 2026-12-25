.class public final LX/1V2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nAr;


# instance fields
.field public final synthetic LIZ:LX/0Qsg;


# direct methods
.method public constructor <init>(LX/0Qsg;)V
    .locals 0

    iput-object p1, p0, LX/1V2h;->LIZ:LX/0Qsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "others"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1V2h;->LIZ:LX/0Qsg;

    iget-object v0, v0, LX/0Qsg;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1V2h;->LIZ:LX/0Qsg;

    iget-object v0, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1V2h;->LIZ:LX/0Qsg;

    iget-object v0, v0, LX/0Qsg;->LIZLLL:Landroid/app/Activity;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1V2h;->LIZ:LX/0Qsg;

    iget-object v0, v0, LX/0Qsg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1V2h;->LIZ:LX/0Qsg;

    iget-object v0, v0, LX/0Qsg;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
