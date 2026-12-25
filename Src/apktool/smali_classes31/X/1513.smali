.class public final LX/1513;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1513;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1513<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1513;

    invoke-direct {v0}, LX/1513;-><init>()V

    sput-object v0, LX/1513;->LL:LX/1513;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/geofencing/model/Translations;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/geofencing/model/Translations;->translations:Ljava/util/List;

    return-object v0
.end method
