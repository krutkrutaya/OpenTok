.class public final LX/01F2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01F3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/01F2;

.field public static final LIZJ:LX/01F2;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01F2;

    const-string v0, "FOLD"

    invoke-direct {v1, v0}, LX/01F2;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/01F2;->LIZIZ:LX/01F2;

    new-instance v1, LX/01F2;

    const-string v0, "HINGE"

    invoke-direct {v1, v0}, LX/01F2;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/01F2;->LIZJ:LX/01F2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01F2;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01F2;->LIZ:Ljava/lang/String;

    return-object v0
.end method
