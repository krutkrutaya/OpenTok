.class public final LX/0QsK;
.super LX/0OzS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/039j;)V
    .locals 1

    const-string v0, "coin_aweme_incentive_share"

    invoke-direct {p0, v0, p1}, LX/0OzS;-><init>(Ljava/lang/String;LX/039j;)V

    iput-object v0, p0, LX/0QsK;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/0QsK;->LIZLLL:LX/039i;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QsK;->LIZLLL:LX/039i;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QsK;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
