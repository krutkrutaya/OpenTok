.class public final LX/1N1a;
.super LX/1N1b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1N1b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1N1a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1N1a;

    invoke-direct {v0}, LX/1N1a;-><init>()V

    sput-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08sR;->TRANSLATING:LX/08sR;

    invoke-direct {p0, v0}, LX/1N1b;-><init>(LX/08sR;)V

    return-void
.end method
