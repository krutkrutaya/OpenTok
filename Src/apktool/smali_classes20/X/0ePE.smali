.class public final LX/0ePE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ePI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0ePE;

.field public static final LIZIZ:LX/0eNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ePE;

    invoke-direct {v0}, LX/0ePE;-><init>()V

    sput-object v0, LX/0ePE;->LIZ:LX/0ePE;

    new-instance v1, LX/0eNK;

    sget-object v0, LX/0eRK;->TOP:LX/0eRK;

    invoke-direct {v1, v0}, LX/0eNK;-><init>(LX/0eRK;)V

    sput-object v1, LX/0ePE;->LIZIZ:LX/0eNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
