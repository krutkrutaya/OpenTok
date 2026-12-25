.class public final LX/1TIG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1TIH;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TIH;

    invoke-direct {v0}, LX/1TIH;-><init>()V

    sput-object v0, LX/1TIG;->LIZLLL:LX/1TIH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TIG;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    iput-object p2, p0, LX/1TIG;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1TIG;->LIZJ:Ljava/util/List;

    return-void
.end method
