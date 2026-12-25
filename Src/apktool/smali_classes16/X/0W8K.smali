.class public final LX/0W8K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0W8K;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W8K;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/0W8K;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0W8K;->LIZJ:Z

    iput-object p3, p0, LX/0W8K;->LIZLLL:Ljava/lang/String;

    return-void
.end method
