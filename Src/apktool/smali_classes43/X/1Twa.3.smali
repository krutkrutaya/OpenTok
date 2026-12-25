.class public final LX/1Twa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1Twa;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Twa;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1Twa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/1Twa;->LIZJ:LX/1Twa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Twa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Twa;->LIZIZ:Ljava/lang/String;

    return-void
.end method
