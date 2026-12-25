.class public final LX/0fPr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0N17;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N17;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N17;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fPr;->LIZ:LX/0N17;

    iput-object p2, p0, LX/0fPr;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p3, p0, LX/0fPr;->LIZJ:I

    iput-object p4, p0, LX/0fPr;->LIZLLL:Ljava/util/Map;

    iput p5, p0, LX/0fPr;->LJ:I

    iput-object p6, p0, LX/0fPr;->LJFF:Ljava/lang/String;

    return-void
.end method
