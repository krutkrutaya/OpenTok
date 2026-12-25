.class public final LX/03BH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/util/NativeLibDexPathElementPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ClassLoader;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/io/File;

.field public final LIZLLL:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/util/ArrayList;Ljava/io/File;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03BH;->LIZ:Ljava/lang/ClassLoader;

    iput-object p2, p0, LX/03BH;->LIZIZ:Ljava/util/ArrayList;

    iput-object p3, p0, LX/03BH;->LIZJ:Ljava/io/File;

    iput-object p4, p0, LX/03BH;->LIZLLL:[Ljava/lang/Object;

    return-void
.end method
