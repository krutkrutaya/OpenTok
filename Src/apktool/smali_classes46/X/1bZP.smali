.class public final LX/1bZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fin;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bZP;

    invoke-direct {v0}, LX/1bZP;-><init>()V

    sput-object v0, LX/1bZP;->LIZ:LX/1bZP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0FjW;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
