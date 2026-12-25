.class public final LX/1XpF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1XpF;

.field public static final LIZIZ:LX/1XpG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XpF;

    invoke-direct {v0}, LX/1XpF;-><init>()V

    sput-object v0, LX/1XpF;->LIZ:LX/1XpF;

    new-instance v0, LX/1XpG;

    invoke-direct {v0}, LX/1XpG;-><init>()V

    sput-object v0, LX/1XpF;->LIZIZ:LX/1XpG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
