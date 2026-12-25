.class public final LX/03V9;
.super Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;
.source "SourceFile"


# static fields
.field public static final LJII:LX/03V9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03V9;

    invoke-direct {v0}, LX/03V9;-><init>()V

    sput-object v0, LX/03V9;->LJII:LX/03V9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "frist_brush"

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/03Yn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
