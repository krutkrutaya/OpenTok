.class public final LX/1bbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bbz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1bbz;->LIZIZ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bbz;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bbz;->LIZIZ:Ljava/io/File;

    return-object v0
.end method
