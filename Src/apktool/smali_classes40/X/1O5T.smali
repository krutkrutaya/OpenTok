.class public final LX/1O5T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FQa;


# direct methods
.method public constructor <init>(LX/1O5S;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "click_method"

    const-string v0, "click_full_image"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1O5S;->LIZ:LX/0NiZ;

    iget-object v0, v0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v1, v0, LX/1O5R;->LJI:Ljava/lang/String;

    const-string v0, "click_area"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1O5S;->LIZ:LX/0NiZ;

    invoke-virtual {v0}, LX/0NiZ;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 0

    return-void
.end method
