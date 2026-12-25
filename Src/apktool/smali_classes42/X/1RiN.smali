.class public final LX/1RiN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/1RiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RiN;

    invoke-direct {v0}, LX/1RiN;-><init>()V

    sput-object v0, LX/1RiN;->LIZ:LX/1RiN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/1Rhe;->LIZ:LX/1Rhe;

    invoke-virtual {v0}, LX/1Rhe;->LJ()J

    move-result-wide v2

    const-string v1, "media list"

    const-string v0, "album:media:first_screen"

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
