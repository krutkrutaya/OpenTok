.class public final LX/1SBj;
.super LX/1SBh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SBh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1SBj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SBj;

    invoke-direct {v0}, LX/1SBj;-><init>()V

    sput-object v0, LX/1SBj;->LIZ:LX/1SBj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SBh;-><init>()V

    return-void
.end method
