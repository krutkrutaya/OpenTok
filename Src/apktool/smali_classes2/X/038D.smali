.class public interface abstract LX/038D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038C;


# virtual methods
.method public abstract beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V
.end method

.method public abstract finishLastPage()V
.end method

.method public abstract getDynamicParentRootFragment()LX/04J8;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getDynamicParentScene()LX/04fZ;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getEnableSAF()Z
.end method

.method public abstract getUseRootFragmentForPageCallbacks()Z
.end method

.method public abstract isDelegateFragmentManager()Z
.end method

.method public abstract migrateDarkModeImplToFragment()Z
.end method

.method public abstract migrateImmersiveBarImplToFragment()Z
.end method

.method public abstract provideSAFActivityCallBack()LX/04EJ;
.end method

.method public abstract setDynamicParentScene(LX/04fZ;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method
