.class public final LX/0M7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M7h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0M7k;

.field public static final LIZIZ:LX/0M7h;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7k;

    invoke-direct {v0}, LX/0M7k;-><init>()V

    sput-object v0, LX/0M7k;->LIZ:LX/0M7k;

    sget-object v0, LX/0M7h;->LIZ:LX/0M7h;

    sput-object v0, LX/0M7k;->LIZIZ:LX/0M7h;

    const-string v0, "avatar_normal"

    sput-object v0, LX/0M7k;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M7k;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0M7g;
    .locals 1

    sget-object v0, LX/0M7k;->LIZIZ:LX/0M7h;

    return-object v0
.end method
